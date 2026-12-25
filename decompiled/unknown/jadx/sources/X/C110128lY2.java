package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.memberactions.blockmemberfromgroupmenuitem.BlockMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.mutememberfromgroupmenuitem.MuteMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removeadminmenuitem.RemoveAdminMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromchatmenuitem.RemoveMemberFromChatMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromgroupmenuitem.RemoveMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removemoderatormenuitem.RemoveModeratorMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.unmutememberfromgroupmenuitem.UnmuteMemberFromGroupMenuItemImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.lY2, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110128lY2 implements InterfaceC44590MeP {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public LifecycleOwner A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public InterfaceC164068Fv A06;
    public C25611Wa A07;
    public C42408Lad A08;
    public C32371ll A09;
    public C32381lm A0A;
    public InterfaceC64551Vdb A0B;
    public MigColorScheme A0C;
    public User A0D;
    public BlockMemberFromGroupMenuItemImplementation A0E;
    public MuteMemberFromGroupMenuItemImplementation A0F;
    public RemoveAdminMenuItemImplementation A0G;
    public RemoveMemberFromChatMenuItemImplementation A0H;
    public RemoveMemberFromGroupMenuItemImplementation A0I;
    public RemoveModeratorMenuItemImplementation A0J;
    public UnmuteMemberFromGroupMenuItemImplementation A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A02 = A02();
            int i3 = A02;
            if (A07()) {
                i3 = A02 + 1;
            }
            int i4 = i3;
            if (A04()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A05()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A01()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A06()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A03()) {
                i8 = i7 + 1;
            }
            this.A00 = i8;
            i2 = i8;
        }
        return i2;
    }

    private boolean A01() {
        Boolean EWM;
        Boolean A00;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AnonymousClass000.A00(42);
            String A003 = AnonymousClass000.A00(1394);
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00(A003)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A002)) == null) ? A08(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (BlockMemberFromGroupMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0E = AbstractC42068LMw.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0L = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0L = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0E = AbstractC42068LMw.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0L = AbstractC32261lZ.A02;
                    } else {
                        this.A0L = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0L != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        Boolean EWM;
        Boolean A00;
        if (this.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AnonymousClass000.A00(42);
            String A003 = AnonymousClass000.A00(1395);
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00(A003)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A002)) == null) ? A08(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (MuteMemberFromGroupMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0F = AbstractC42069LMx.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0M = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0M = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0F = AbstractC42069LMx.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0M = AbstractC32261lZ.A02;
                    } else {
                        this.A0M = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0M != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        Boolean EWM;
        Boolean A00;
        if (this.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AnonymousClass000.A00(42);
            String A003 = AnonymousClass000.A00(1396);
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00(A003)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A002)) == null) ? A08(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (RemoveAdminMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0G = AbstractC42070LMy.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0N = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0N = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0G = AbstractC42070LMy.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0N = AbstractC32261lZ.A02;
                    } else {
                        this.A0N = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0N != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        Boolean EWM;
        Boolean A00;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AnonymousClass000.A00(42);
            String A003 = AnonymousClass000.A00(1397);
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00(A003)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A002)) == null) ? A08(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (RemoveMemberFromChatMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0H = AbstractC42071LMz.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0O = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0O = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0H = AbstractC42071LMz.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0O = AbstractC32261lZ.A02;
                    } else {
                        this.A0O = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0O != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        Boolean EWM;
        Boolean A00;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AnonymousClass000.A00(42);
            String A003 = AnonymousClass000.A00(1398);
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00(A003)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A002)) == null) ? A08(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (RemoveMemberFromGroupMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0I = LN0.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0P = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0P = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0I = LN0.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0P = AbstractC32261lZ.A02;
                    } else {
                        this.A0P = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0P != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        Boolean EWM;
        Boolean A00;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AnonymousClass000.A00(42);
            String A003 = AnonymousClass000.A00(1399);
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00(A003)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A002)) == null) ? A08(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (RemoveModeratorMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0J = LN1.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0Q = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0Q = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0J = LN1.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0Q = AbstractC32261lZ.A02;
                    } else {
                        this.A0Q = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Q != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        Boolean EWM;
        Boolean A00;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AnonymousClass000.A00(42);
            String A003 = AnonymousClass000.A00(1400);
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00(A003)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A002)) == null) ? A08(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (UnmuteMemberFromGroupMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0K = LN2.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0R = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0R = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0K = LN2.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0R = AbstractC32261lZ.A02;
                    } else {
                        this.A0R = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    public static boolean A08(C32381lm c32381lm, AtomicInteger atomicInteger) {
        int i = AbstractC32261lZ.A00;
        Boolean A00 = AbstractC42791Lks.A00(i);
        return A00 != null ? A00.booleanValue() : AbstractC42791Lks.A01(c32381lm, atomicInteger, i);
    }

    @Override // X.InterfaceC44590MeP
    public ArrayList BTl() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    try {
                        A12.add(this.A0F.A01());
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0K.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0H.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0I.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0E.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0J.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0G.A01());
                }
                while (A12.size() < A00()) {
                    A12.add(null);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44590MeP
    public String Enl() {
        AbstractC32261lZ.A04.getAndIncrement();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), "maybeUpdateActionsTitle");
        c32381lm.A00();
        return null;
    }
}
