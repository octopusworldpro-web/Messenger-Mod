package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofile.viewmodel.ImmersiveProfileViewModel;
import com.facebook.presence.note.ui.consumption.reactions.NotePromptResponseReactionsManager;
import com.facebook.xapp.messaging.feature.aimemes.builder.MemeSendFileFetcher;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MXK extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXK(Context context, FbUserSession fbUserSession, ImmersiveProfileViewModel immersiveProfileViewModel, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = immersiveProfileViewModel;
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A04 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                ImmersiveProfileViewModel immersiveProfileViewModel = (ImmersiveProfileViewModel) this.A03;
                return new MXK((Context) this.A01, (FbUserSession) this.A02, immersiveProfileViewModel, this.A04, c4i3);
            case 1:
                return new MXK((C42574Lfp) this.A03, this.A04, c4i3);
            default:
                return new MXK((LKK) this.A02, (MemeSendFileFetcher) this.A03, this.A04, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MXK) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C42574Lfp c42574Lfp;
        InterfaceC44491Mco blg;
        C34A c34a;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                ImmersiveProfileViewModel immersiveProfileViewModel = (ImmersiveProfileViewModel) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Context context = (Context) this.A01;
                String str = this.A04;
                this.A00 = 1;
                Object A01 = ImmersiveProfileViewModel.A01(context, fbUserSession, immersiveProfileViewModel, str, this);
                return A01 == enumC23891Lj ? enumC23891Lj : A01;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    c42574Lfp = (C42574Lfp) this.A02;
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    c42574Lfp = (C42574Lfp) this.A03;
                    FbUserSession fbUserSession2 = c42574Lfp.A03;
                    Context context2 = c42574Lfp.A00;
                    C65054Vlt.A13(fbUserSession2);
                    C65054Vlt.A17(context2, 1);
                    NotePromptResponseReactionsManager notePromptResponseReactionsManager = new NotePromptResponseReactionsManager();
                    notePromptResponseReactionsManager.A01 = fbUserSession2;
                    notePromptResponseReactionsManager.A00 = context2;
                    notePromptResponseReactionsManager.A02 = C57762wR.A00(180388);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String str2 = this.A04;
                    this.A01 = null;
                    this.A02 = c42574Lfp;
                    this.A00 = 1;
                    obj = notePromptResponseReactionsManager.A00(str2, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                List list = (List) obj;
                C65054Vlt.A13(list);
                c42574Lfp.A0D = list;
                ((C42574Lfp) this.A03).A0G.invoke();
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    try {
                        MemeSendFileFetcher memeSendFileFetcher = (MemeSendFileFetcher) this.A03;
                        String str3 = this.A04;
                        C51803Plz c51803Plz = new C51803Plz(memeSendFileFetcher, 58);
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str3);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri == null) {
                            blg = new BLG(C0PC.A01);
                        } else {
                            C21571As A00 = C21571As.A00(uri);
                            A00.A0B = C1BV.DISK_CACHE;
                            InterfaceC57551SaR Aw6 = ((InterfaceC57531Sa6) AbstractC213519w.A0l(memeSendFileFetcher.A01)).Aw6(A00.A03(), MemeSendFileFetcher.A03);
                            try {
                                try {
                                    c34a = (C34A) AbstractC85276dVc.A00(Aw6, TimeUnit.MILLISECONDS, 20000L);
                                } catch (TimeoutException unused2) {
                                    blg = new BLG(C0PC.A0N);
                                }
                                if (c34a == null) {
                                    blg = new BLG(C0PC.A0C);
                                } else {
                                    Aw6.AdL();
                                    try {
                                        blg = (InterfaceC44491Mco) c51803Plz.invoke(c34a.A08());
                                        c34a.close();
                                    } catch (Throwable th) {
                                        c34a.close();
                                        throw th;
                                    }
                                }
                            } finally {
                                Aw6.AdL();
                            }
                        }
                        ((LKK) this.A02).A01(blg);
                        break;
                    } catch (Throwable th2) {
                        ((LKK) this.A02).A01(MemeSendFileFetcher.A04);
                        throw th2;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused3) {
                    ((LKK) this.A02).A01(new BLG(C0PC.A0Y));
                    break;
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXK(LKK lkk, MemeSendFileFetcher memeSendFileFetcher, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A01 = null;
        this.A03 = memeSendFileFetcher;
        this.A04 = str;
        this.A02 = lkk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXK(C42574Lfp c42574Lfp, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A03 = c42574Lfp;
        this.A04 = str;
    }
}
