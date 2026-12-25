package X;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabFetch;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.note.ui.consumption.prompts.NotePromptActionSheetFragment;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.user.model.User;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.Collections;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VIL extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIL(C42440Lbt c42440Lbt, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
        this.A04 = c42440Lbt;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        boolean z;
        long j;
        int i;
        switch (this.$t) {
            case 0:
                return new VIL(this.A02, this.A04, c4i3, 0, this.A01, this.A05);
            case 1:
                obj3 = this.A04;
                obj2 = this.A02;
                j = this.A01;
                z = this.A05;
                i = 1;
                break;
            case 2:
                return new VIL((ThreadKey) this.A03, (PTU) this.A02, c4i3, this.A05);
            case 3:
                obj2 = this.A02;
                obj3 = this.A04;
                z = this.A05;
                j = this.A01;
                i = 3;
                break;
            case 4:
                return new VIL((C42440Lbt) this.A04, c4i3);
            default:
                return new VIL((LifecycleOwner) this.A02, (C45526MuQ) this.A04, c4i3, (Function1) this.A03, this.A01, this.A05);
        }
        VIL vil = new VIL(obj2, obj3, c4i3, i, j, z);
        vil.A03 = obj;
        return vil;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        VIL vil;
        if (4 - this.$t != 0) {
            vil = (VIL) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            vil = new VIL((C42440Lbt) this.A04, (C4I3) obj2);
        }
        return vil.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC64796Vhc E7H;
        InterfaceC64795Vhb interfaceC64795Vhb;
        boolean z;
        long j;
        Number A1f;
        C68005X1y c68005X1y;
        boolean z2;
        Object value;
        C48945OaQ A00;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    FbUserSession fbUserSession = ((GeneratedThemeCreationFragment) this.A04).A05;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    J07 j07 = (J07) AbstractC21971Cx.A06(fbUserSession, 115479);
                    long j2 = this.A01;
                    Long A0m = C5N9.A0m(AbstractC213819z.A07(((GeneratedThemeCreationFragment) this.A04).A0p));
                    Long A0m2 = C5N9.A0m(AbstractC213819z.A07(((GeneratedThemeCreationFragment) this.A04).A0p) - 1752174000000L);
                    Integer A0l = C5N9.A0l(50);
                    this.A03 = null;
                    this.A00 = 1;
                    obj2 = j07.A01(A0l, A0m, A0m2, 50, j2);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i != 1) {
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    AnonymousClass054.A01(obj2);
                }
                C38113Jbb c38113Jbb = new C38113Jbb((View) this.A02, (GeneratedThemeCreationFragment) this.A04, this.A01, this.A05);
                this.A03 = null;
                this.A00 = 2;
                if (((InterfaceC27418DsM) obj2).collect(c38113Jbb, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                break;
            case 1:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    try {
                        if (i2 == 0) {
                            AnonymousClass054.A01(obj2);
                            try {
                                InterfaceC91481fLg A002 = AbstractC23011Hn.A00(((C58063Siz) this.A04).A03);
                                Integer num = C0PC.A00;
                                NotificationsTabFetch notificationsTabFetch = new NotificationsTabFetch("notifications_tab/fetch", num);
                                notificationsTabFetch.A02 = num;
                                notificationsTabFetch.A01 = null;
                                notificationsTabFetch.A00 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A002.Fyc(notificationsTabFetch);
                            } catch (Throwable th) {
                                AnonymousClass054.A00(th);
                            }
                            JewelDataProvider A003 = C58063Siz.A00((C58063Siz) this.A04);
                            C123446Ax c123446Ax = new C123446Ax(C0PC.A01);
                            this.A03 = interfaceC27704DxS;
                            this.A00 = 1;
                            if (A003.A09(c123446Ax, this, true) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        try {
                            InterfaceC91481fLg A004 = AbstractC23011Hn.A00(((C58063Siz) this.A04).A03);
                            Integer num2 = C0PC.A00;
                            Integer num3 = C0PC.A01;
                            Integer valueOf = Integer.valueOf(r11);
                            NotificationsTabFetch notificationsTabFetch2 = new NotificationsTabFetch("notifications_tab/fetch", num3);
                            notificationsTabFetch2.A02 = num3;
                            notificationsTabFetch2.A01 = num2;
                            notificationsTabFetch2.A00 = valueOf;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A004.Fyc(notificationsTabFetch2);
                        } catch (Throwable th2) {
                            AnonymousClass054.A00(th2);
                        }
                        C62080Ub1 c62080Ub1 = (C62080Ub1) this.A02;
                        if (c62080Ub1 != null) {
                            Integer num4 = r11 > 0 ? C0PC.A00 : C0PC.A01;
                            long uptimeMillis = SystemClock.uptimeMillis();
                            synchronized (c62080Ub1) {
                                Integer num5 = c62080Ub1.A06;
                                if (num5 != null && !c62080Ub1.A08) {
                                    c62080Ub1.A05.markerAnnotate(c62080Ub1.A00, num5.intValue(), "jewel_from_cache", false);
                                    C62080Ub1.A04(c62080Ub1, "jewel_fetch_end", uptimeMillis);
                                    UIT uit = new UIT();
                                    uit.A01 = num4;
                                    uit.A00 = r11;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c62080Ub1.A03 = uit;
                                    C62080Ub1.A04(c62080Ub1, "jewel_render_start", uptimeMillis);
                                }
                            }
                        }
                        Integer num6 = C0PC.A01;
                        C60218TeD c60218TeD = new C60218TeD();
                        c60218TeD.A00 = num6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC27617Dvx.A1K(((C58063Siz) this.A04).A0H, null, c60218TeD);
                        AbstractC27617Dvx.A1K(((C58063Siz) this.A04).A0G, null, c60218TeD);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        try {
                            InterfaceC91481fLg A005 = AbstractC23011Hn.A00(((C58063Siz) this.A04).A03);
                            Integer num7 = C0PC.A01;
                            Integer A0k = C5N9.A0k();
                            NotificationsTabFetch notificationsTabFetch3 = new NotificationsTabFetch("notifications_tab/fetch", num7);
                            notificationsTabFetch3.A02 = num7;
                            notificationsTabFetch3.A01 = num7;
                            notificationsTabFetch3.A00 = A0k;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A005.Fyc(notificationsTabFetch3);
                        } catch (Throwable th3) {
                            AnonymousClass054.A00(th3);
                        }
                        C62080Ub1 c62080Ub12 = (C62080Ub1) this.A02;
                        if (c62080Ub12 == null) {
                            throw e2;
                        }
                        long uptimeMillis2 = SystemClock.uptimeMillis();
                        synchronized (c62080Ub12) {
                            Integer num8 = c62080Ub12.A06;
                            if (num8 != null && !c62080Ub12.A08) {
                                c62080Ub12.A05.markerAnnotate(c62080Ub12.A00, num8.intValue(), "jewel_from_cache", false);
                                C62080Ub1.A04(c62080Ub12, "jewel_fetch_end", uptimeMillis2);
                                C62080Ub1.A07(c62080Ub12, "jewel_leg_outcome", ModelLoadLogger.OUTCOME_FAILED);
                                C62080Ub1.A06(c62080Ub12, "jewel_fetch_failed", uptimeMillis2);
                            }
                            throw e2;
                        }
                    }
                } catch (CancellationException e3) {
                    if (this.A01 != ((C58063Siz) this.A04).A02) {
                        throw e3;
                    }
                    C62080Ub1 c62080Ub13 = (C62080Ub1) this.A02;
                    if (c62080Ub13 != null) {
                        C62080Ub1.A05(c62080Ub13, "jewel_fetch_cancelled", SystemClock.uptimeMillis());
                    }
                    InterfaceC23883BqS interfaceC23883BqS = ((C58063Siz) this.A04).A0H;
                    boolean z3 = this.A05;
                    String message = e3.getMessage();
                    String A07 = message != null ? C55452s0.A07(message, 40) : null;
                    C60215TeA c60215TeA = new C60215TeA();
                    c60215TeA.A01 = z3;
                    c60215TeA.A00 = A07;
                    AbstractC45135MnE.A1G(interfaceC23883BqS, c60215TeA);
                    throw e3;
                } catch (Exception e4) {
                    C1F3.A06(interfaceC27704DxS);
                    C15700sj.A0I(AbstractC32164Gpz.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), "[jewel] Failed to fetch jewels", e4);
                    long j3 = this.A01;
                    C58063Siz c58063Siz = (C58063Siz) this.A04;
                    if (j3 == c58063Siz.A02) {
                        InterfaceC23883BqS interfaceC23883BqS2 = c58063Siz.A0H;
                        String A006 = e4 instanceof IOException ? "network_error" : AbstractC71802Yof.A00(10);
                        boolean z4 = this.A05;
                        C60216TeB c60216TeB = new C60216TeB();
                        c60216TeB.A00 = A006;
                        c60216TeB.A01 = z4;
                        AbstractC27620Dw0.A1M(interfaceC23883BqS2, null, c60216TeB);
                    }
                }
                C58063Siz.A00((C58063Siz) this.A04).A0A();
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                String A007 = AbstractC32164Gpz.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                boolean z5 = false;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    try {
                        long A0x = ((ThreadKey) this.A03).A0x();
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(new C23461Jn(this.A05, Collections.singletonList(String.valueOf(A0x)), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), "params");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C59526TJh.class, "OpaliteToggleMutation", null, null, "fbandroid", C38415Jj1.A00, -1790577253, 0, 3298054954L, 3298054954L, false));
                        PVK A008 = C66z.A00((PTU) this.A02);
                        this.A04 = null;
                        this.A01 = A0x;
                        this.A00 = 1;
                        obj2 = AbstractC125126Ov.A01(A008, A0K, this);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } catch (IllegalStateException e5) {
                        C15700sj.A0H(A007, AnonymousClass002.A0P("OpaliteToggleMutation skipped: invalid thread id for key ", this.A03), e5);
                        return false;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
                if (abstractC104744jr8 instanceof C6PY) {
                    InterfaceC64797Vhd interfaceC64797Vhd = (InterfaceC64797Vhd) ((InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00).DGc();
                    if (interfaceC64797Vhd != null && (E7H = interfaceC64797Vhd.E7H()) != null && (interfaceC64795Vhb = (InterfaceC64795Vhb) AbstractC65056Vlv.A0k(E7H.DGo())) != null) {
                        z5 = interfaceC64795Vhb.DZo();
                    }
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0H(A007, "OpaliteToggleMutation failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                }
                return Boolean.valueOf(z5);
            case 3:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    C3F6 c3f6 = (C3F6) this.A02;
                    if (c3f6 != null) {
                        this.A03 = interfaceC27704DxS2;
                        this.A00 = 1;
                        if (c3f6.Ecz(this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A04;
                synchronized (msgrQuicksnapArchiveRepositoryImpl) {
                    if (msgrQuicksnapArchiveRepositoryImpl.A04 == InterfaceC27704DxS.A00(interfaceC27704DxS2)) {
                        msgrQuicksnapArchiveRepositoryImpl.A04 = null;
                    }
                    c68005X1y = msgrQuicksnapArchiveRepositoryImpl.A02;
                    z2 = msgrQuicksnapArchiveRepositoryImpl.A07;
                }
                MsgrQuicksnapArchiveRepositoryImpl.A0G((MsgrQuicksnapArchiveRepositoryImpl) this.A04, c68005X1y, C5N9.A0m(this.A01), null, this.A05, z2);
                break;
            case 4:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    LQE lqe = NotePromptActionSheetFragment.A01;
                    C42440Lbt c42440Lbt = (C42440Lbt) this.A04;
                    z = c42440Lbt.A09;
                    NotePrompt notePrompt = c42440Lbt.A06;
                    j = notePrompt.A03;
                    A1f = AbstractC71823YpB.A1f(KD9.A0r(notePrompt.A06));
                    C42440Lbt c42440Lbt2 = (C42440Lbt) this.A04;
                    Context context = c42440Lbt2.A00;
                    User user = c42440Lbt2.A06.A06;
                    this.A02 = lqe;
                    this.A03 = A1f;
                    this.A05 = z;
                    this.A01 = j;
                    this.A00 = 1;
                    obj2 = AbstractC106175Qg.A00(AbstractC54617Qzq.A00(new C173368iG(context).A05(c42440Lbt2.A03, user, false)), this);
                    if (obj2 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = this.A01;
                    z = this.A05;
                    A1f = (Number) this.A03;
                    AnonymousClass054.A01(obj2);
                }
                ThreadKey threadKey = (ThreadKey) obj2;
                C65054Vlt.A0w(threadKey);
                NotePromptActionSheetFragment notePromptActionSheetFragment = new NotePromptActionSheetFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean(AnonymousClass000.A00(1443), z);
                A06.putLong("prompt_id", j);
                if (A1f != null) {
                    A06.putLong("owner_id", A1f.longValue());
                }
                A06.putParcelable("thread_key", new OpaqueParcelable(threadKey));
                notePromptActionSheetFragment.setArguments(A06);
                AbstractC06590Wk abstractC06590Wk = ((C42440Lbt) this.A04).A01;
                C65054Vlt.A13(abstractC06590Wk);
                String A009 = AbstractC23092Baa.A00(95);
                if (abstractC06590Wk.A0a(A009) == null) {
                    notePromptActionSheetFragment.A1V(abstractC06590Wk, A009);
                    break;
                }
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C45526MuQ c45526MuQ = (C45526MuQ) this.A04;
                long j4 = this.A01;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A02;
                Function1 function1 = (Function1) this.A03;
                boolean z6 = this.A05;
                long j5 = C45526MuQ.A0x;
                C48619OHo c48619OHo = c45526MuQ.A0H;
                if (c48619OHo != null) {
                    c48619OHo.A00((short) 3);
                }
                InterfaceC23883BqS interfaceC23883BqS3 = c45526MuQ.A0c;
                do {
                    value = interfaceC23883BqS3.getValue();
                    A00 = C48945OaQ.A00(null, null, null, null, null, null, new C47057Ngi(C0PC.A0Y), null, null, (C48945OaQ) value, null, null, null, C45526MuQ.A00(lifecycleOwner, c45526MuQ, function1, j4, z6), null, null, null, null, null, null, null, null, null, null, 0, -193, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS3.AeT(value, A00));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIL(ThreadKey threadKey, PTU ptu, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = threadKey;
        this.A05 = z;
        this.A02 = ptu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIL(Object obj, Object obj2, C4I3 c4i3, int i, long j, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = j;
        this.A05 = z;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIL(LifecycleOwner lifecycleOwner, C45526MuQ c45526MuQ, C4I3 c4i3, Function1 function1, long j, boolean z) {
        super(2, c4i3);
        this.$t = 5;
        this.A04 = c45526MuQ;
        this.A01 = j;
        this.A02 = lifecycleOwner;
        this.A03 = function1;
        this.A05 = z;
    }
}
