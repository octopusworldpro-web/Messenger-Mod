package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaUnreadSupportThreadProvider;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dmh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27143Dmh extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public boolean A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27143Dmh(Context context, FbUserSession fbUserSession, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A01 = context;
        this.A03 = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                z = this.A02;
                obj2 = this.A03;
                i = 0;
                break;
            case 1:
                obj3 = this.A01;
                z = this.A02;
                obj2 = this.A03;
                i = 1;
                break;
            case 2:
                obj3 = this.A01;
                z = this.A02;
                obj2 = this.A03;
                i = 2;
                break;
            case 3:
                return new C27143Dmh((GDriveSetupRestoreFragment) this.A03, c4i3, this.A02);
            case 4:
                obj2 = this.A03;
                obj3 = this.A01;
                z = this.A02;
                i = 4;
                break;
            case 5:
                C27143Dmh c27143Dmh = new C27143Dmh((Context) this.A01, (FbUserSession) this.A03, c4i3);
                c27143Dmh.A02 = AnonymousClass001.A1T(obj);
                return c27143Dmh;
            default:
                z = this.A02;
                obj2 = this.A03;
                obj3 = this.A01;
                i = 6;
                break;
        }
        return new C27143Dmh(obj3, obj2, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27143Dmh) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0344 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0151 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x026e  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C29168F2w c29168F2w;
        DX0 dx0;
        Integer num;
        C60172TdP c60172TdP;
        String str;
        int i;
        EnumC23891Lj enumC23891Lj;
        Object A04;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                Object obj3 = this.A01;
                boolean z = this.A02;
                AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A03;
                (z ? aiBotCreationViewModel.A0c : aiBotCreationViewModel.A0d).GXE(obj3);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        MaisaUnreadSupportThreadProvider maisaUnreadSupportThreadProvider = (MaisaUnreadSupportThreadProvider) AbstractC21971Cx.A07((FbUserSession) this.A01, 1, 98598);
                        boolean z2 = this.A02;
                        this.A00 = 1;
                        obj2 = maisaUnreadSupportThreadProvider.A01(z2, this);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    List list = (List) obj2;
                    if (!this.A02) {
                        list = AbstractC65056Vlv.A1D(list, 1);
                    }
                    C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A07((FbUserSession) this.A01, 1, 17165);
                    AbstractC32170Gq7 abstractC32170Gq7 = C91034gO.A00;
                    C91034gO c91034gO = new C91034gO(c38391yE.mMailboxApiHandleMetaProvider);
                    C41619Kyn c41619Kyn = new C41619Kyn(c38391yE.mMailboxApiHandleMetaProvider);
                    boolean z3 = this.A02;
                    C64209VVi c64209VVi = new C64209VVi(c91034gO, 0);
                    C64209VVi c64209VVi2 = new C64209VVi(c91034gO, 1);
                    C45174Mnt c45174Mnt = new C45174Mnt(3, c41619Kyn, c91034gO, z3);
                    Function1 function1 = (Function1) this.A03;
                    C65054Vlt.A17(list, 0);
                    C65054Vlt.A0y(function1);
                    AtomicBoolean A17 = C5N9.A17(true);
                    D4Y.A00(AbstractC65056Vlv.A0u(list, 32), A17, new C58604SsQ(10, A17, c45174Mnt, function1), c64209VVi, c64209VVi2, 0, z3);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    C15700sj.A0I("MaisaSupportFolderActionMenuDialogFragment", "Unable to start MAISA support folder read-state update", th);
                    AbstractC213619x.A1W(false, (Function1) this.A03);
                }
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                Object obj4 = this.A01;
                boolean z4 = this.A02;
                MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel = (MetaAiThreadingChatsViewModel) this.A03;
                Throwable A00 = C0BS.A00(obj4);
                if (A00 == null) {
                    List<MetaAiThreadingChat$MetaAiThreadingChatItem> list2 = (List) obj4;
                    if (list2.isEmpty() && !z4) {
                        return DX2.A00;
                    }
                    CyE cyE = metaAiThreadingChatsViewModel.A00;
                    Calendar calendar = Calendar.getInstance();
                    calendar.setTimeInMillis(cyE.A00.now());
                    Object clone = calendar.clone();
                    String A002 = AbstractC27616Dvw.A00(3);
                    C65054Vlt.A18(clone, A002);
                    Calendar calendar2 = (Calendar) clone;
                    calendar2.set(11, 0);
                    calendar2.set(12, 0);
                    calendar2.set(13, 0);
                    calendar2.set(14, 0);
                    Object clone2 = calendar2.clone();
                    C65054Vlt.A18(clone2, A002);
                    Calendar calendar3 = (Calendar) clone2;
                    calendar3.add(6, -1);
                    int firstDayOfWeek = ((calendar2.get(7) - calendar2.getFirstDayOfWeek()) + 7) % 7;
                    Object clone3 = calendar2.clone();
                    C65054Vlt.A18(clone3, A002);
                    Calendar calendar4 = (Calendar) clone3;
                    calendar4.add(6, -firstDayOfWeek);
                    Object clone4 = calendar4.clone();
                    C65054Vlt.A18(clone4, A002);
                    Calendar calendar5 = (Calendar) clone4;
                    calendar5.add(3, -1);
                    Object clone5 = calendar2.clone();
                    C65054Vlt.A18(clone5, A002);
                    Calendar calendar6 = (Calendar) clone5;
                    calendar6.set(5, 1);
                    Object clone6 = calendar2.clone();
                    C65054Vlt.A18(clone6, A002);
                    Calendar calendar7 = (Calendar) clone6;
                    calendar7.set(6, 1);
                    Object clone7 = calendar7.clone();
                    C65054Vlt.A18(clone7, A002);
                    Calendar calendar8 = (Calendar) clone7;
                    calendar8.add(1, -1);
                    long timeInMillis = calendar2.getTimeInMillis();
                    long timeInMillis2 = calendar3.getTimeInMillis();
                    long timeInMillis3 = calendar4.getTimeInMillis();
                    long timeInMillis4 = calendar5.getTimeInMillis();
                    long timeInMillis5 = calendar6.getTimeInMillis();
                    long timeInMillis6 = calendar7.getTimeInMillis();
                    long timeInMillis7 = calendar8.getTimeInMillis();
                    ArrayList A11 = AnonymousClass001.A11();
                    boolean z5 = false;
                    String str2 = null;
                    for (MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem : list2) {
                        if (metaAiThreadingChat$MetaAiThreadingChatItem.A06) {
                            if (!z5) {
                                A11.add(new C60172TdP(2132018773, null));
                                z5 = true;
                            }
                            A11.add(metaAiThreadingChat$MetaAiThreadingChatItem);
                        } else {
                            long j = metaAiThreadingChat$MetaAiThreadingChatItem.A00;
                            if (j >= timeInMillis) {
                                num = C0PC.A00;
                            } else if (j >= timeInMillis2) {
                                num = C0PC.A01;
                            } else if (j >= timeInMillis3) {
                                num = C0PC.A0C;
                            } else if (j >= timeInMillis4) {
                                num = C0PC.A0N;
                            } else if (j >= timeInMillis5) {
                                num = C0PC.A0Y;
                            } else if (j >= timeInMillis6) {
                                Calendar calendar9 = Calendar.getInstance();
                                calendar9.setTimeInMillis(j);
                                String displayName = calendar9.getDisplayName(2, 2, ((C62533Dp) C57822wX.A01(16430)).B8x());
                                if (displayName == null) {
                                    displayName = "";
                                }
                                c60172TdP = new C60172TdP(0, displayName);
                                str = ((AbstractC60982Tvv) c60172TdP).A00;
                                if (!C65054Vlt.areEqual(str, str2)) {
                                    A11.add(c60172TdP);
                                    str2 = str;
                                }
                                A11.add(metaAiThreadingChat$MetaAiThreadingChatItem);
                            } else {
                                num = j >= timeInMillis7 ? C0PC.A0j : C0PC.A0u;
                            }
                            switch (num.intValue()) {
                                case 0:
                                    i = 2132018776;
                                    break;
                                case 1:
                                    i = 2132018777;
                                    break;
                                case 2:
                                    i = 2132018775;
                                    break;
                                case 3:
                                    i = 2132018770;
                                    break;
                                case 4:
                                    i = 2132018774;
                                    break;
                                case 5:
                                    i = 2132018771;
                                    break;
                                default:
                                    i = 2132018772;
                                    break;
                            }
                            c60172TdP = new C60172TdP(i, null);
                            str = ((AbstractC60982Tvv) c60172TdP).A00;
                            if (!C65054Vlt.areEqual(str, str2)) {
                            }
                            A11.add(metaAiThreadingChat$MetaAiThreadingChatItem);
                        }
                    }
                    DX1 dx1 = new DX1();
                    dx1.A00 = A11;
                    dx1.A01 = z4;
                    dx0 = dx1;
                } else {
                    String message = A00.getMessage();
                    if (message == null) {
                        message = "Unknown error occurred";
                    }
                    DX0 dx02 = new DX0();
                    dx02.A00 = message;
                    dx0 = dx02;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dx0;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                GDriveSetupRestoreFragment gDriveSetupRestoreFragment = (GDriveSetupRestoreFragment) this.A03;
                FragmentActivity activity = gDriveSetupRestoreFragment.getActivity();
                if (activity != null && !activity.isFinishing()) {
                    boolean z6 = this.A02;
                    GoogleDriveViewData A1v = gDriveSetupRestoreFragment.A1v();
                    GoogleAuthController googleAuthController = gDriveSetupRestoreFragment.A05;
                    if (googleAuthController == null) {
                        C65054Vlt.A1C("googleAuthController");
                        throw C0PS.createAndThrow();
                    }
                    C64071VPz c64071VPz = new C64071VPz(gDriveSetupRestoreFragment, 11);
                    this.A01 = null;
                    this.A00 = 1;
                    A04 = A1v.A0C(activity, googleAuthController, this, c64071VPz, z6);
                    if (A04 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                NuxLoadingViewData nuxLoadingViewData = (NuxLoadingViewData) this.A03;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A01;
                boolean z7 = this.A02;
                InterfaceC27366DrI interfaceC27366DrI = (InterfaceC27366DrI) ((C2HX) AbstractC213519w.A0l(nuxLoadingViewData.A03)).A08().getValue();
                this.A00 = 1;
                A04 = NuxLoadingViewData.A04(lifecycleOwner, interfaceC27366DrI, nuxLoadingViewData, this, z7);
                if (A04 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                boolean z8 = this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
                    Context applicationContext = ((Context) this.A01).getApplicationContext();
                    C65054Vlt.A0r(applicationContext);
                    FbUserSession fbUserSession = (FbUserSession) this.A03;
                    this.A02 = z8;
                    this.A00 = 1;
                    obj2 = companion.A0A(applicationContext, fbUserSession, this);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i5 != 1) {
                        AnonymousClass054.A01(obj2);
                        c29168F2w = (C29168F2w) obj2;
                        if (c29168F2w == null) {
                            return c29168F2w.A00;
                        }
                        return null;
                    }
                    AnonymousClass054.A01(obj2);
                }
                MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) obj2;
                if (messengerHatchKitSession == null) {
                    return null;
                }
                this.A02 = z8;
                this.A00 = 2;
                obj2 = messengerHatchKitSession.Aw5(z8, this);
                if (obj2 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                c29168F2w = (C29168F2w) obj2;
                if (c29168F2w == null) {
                }
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                AbstractC213519w.A1U(this.A02 ? this.A03 : this.A01);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27143Dmh(Object obj, Object obj2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
        this.A02 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27143Dmh(GDriveSetupRestoreFragment gDriveSetupRestoreFragment, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 3;
        this.A03 = gDriveSetupRestoreFragment;
        this.A02 = z;
    }
}
