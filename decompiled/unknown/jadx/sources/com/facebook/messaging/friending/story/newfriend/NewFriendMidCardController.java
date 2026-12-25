package com.facebook.messaging.friending.story.newfriend;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC48852fQ;
import X.AbstractC57878Sfx;
import X.AbstractC57879Sfy;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1AZ;
import X.C1IJ;
import X.C1JK;
import X.C4I3;
import X.C50631PGr;
import X.C58335Snh;
import X.C59412zN;
import X.C5NB;
import X.C60245Tee;
import X.C61379U6v;
import X.C63861VHe;
import X.C65054Vlt;
import X.EnumC195779jX;
import X.EnumC23891Lj;
import X.EnumC58524Sr6;
import X.InterfaceC64550Vda;
import X.InterfaceC64555Vdf;
import X.T2R;
import X.U21;
import X.UHH;
import X.UL9;
import X.UMV;
import X.UUA;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class NewFriendMidCardController implements InterfaceC64550Vda {
    public FbUserSession A00;
    public UL9 A01;
    public C58335Snh A02;
    public UUA A03;
    public String A04;
    public C0T4 A05;
    public C0T4 A06;
    public C61379U6v A07;
    public C61379U6v A08;

    private final boolean A00() {
        UUA uua = this.A03;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = uua.A01;
        boolean BJQ = AbstractC213719y.A0U(c13y).BJQ(UUA.A00(fbUserSession, uua, "stories_pref_/new_friend_midcard_hide_permanently"), false);
        long COS = AbstractC213719y.A0U(c13y).COS(UUA.A00(fbUserSession, uua, "stories_pref_/new_friend_midcard_hide_next_present_ms"), 0L);
        long A07 = AbstractC213819z.A07(uua.A00);
        if (BJQ || COS > A07) {
            return true;
        }
        UL9 ul9 = this.A01;
        long COS2 = AbstractC213719y.A0U(ul9.A01).COS(((C1JK) AbstractC213519w.A0l(ul9.A03)).A03(fbUserSession, C1AZ.A0B, "stories_pref_/new_friend_midcard_last_seen_timestamp", false), 0L);
        if (COS2 != 0) {
            long A072 = AbstractC213819z.A07(ul9.A00) - COS2;
            if (A072 >= 0 && A072 < ((int) C1IJ.A09(MobileConfigUnsafeContext.A04(C5NB.A0Y(ul9.A02), 72626625665305601L), 720L)) * 3600000) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC64550Vda
    public T2R Aim(EnumC195779jX enumC195779jX, String str) {
        if (this.A08 == null) {
            C15700sj.A0F("NewFriendMidCardController", "Creating the new friend card's page with no published friend");
        }
        C61379U6v c61379U6v = this.A08;
        C60245Tee c60245Tee = new C60245Tee();
        Bundle A06 = AnonymousClass001.A06();
        if (c61379U6v != null) {
            A06.putString("thread_key", c61379U6v.A00.toString());
            A06.putString("friend_id", c61379U6v.A01.id);
            A06.putString("friend_first_name", c61379U6v.A02);
        }
        c60245Tee.setArguments(A06);
        return c60245Tee;
    }

    @Override // X.InterfaceC64550Vda
    public void AoA() {
        this.A07 = null;
        this.A08 = null;
    }

    @Override // X.InterfaceC64550Vda
    public String CHx() {
        return this.A04;
    }

    @Override // X.InterfaceC64550Vda
    public boolean ER4() {
        return (this.A07 == null || !C58335Snh.A00(this.A00) || A00()) ? false : true;
    }

    @Override // X.InterfaceC64550Vda
    public boolean FX2() {
        UL9 ul9 = this.A01;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(ul9.A01);
        A0F.Fz9(((C1JK) AbstractC213519w.A0l(ul9.A03)).A03(fbUserSession, C1AZ.A0B, "stories_pref_/new_friend_midcard_last_seen_timestamp", false), AbstractC213819z.A07(ul9.A00));
        A0F.commitImmediately();
        return true;
    }

    @Override // X.InterfaceC64550Vda
    public void FYd() {
        AoA();
    }

    @Override // X.InterfaceC64550Vda
    public void Fpn() {
        AoA();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    @Override // X.InterfaceC64550Vda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Fwi(U21 u21, C4I3 c4i3) {
        C63861VHe c63861VHe;
        int i;
        NewFriendMidCardController newFriendMidCardController;
        C61379U6v c61379U6v;
        if (c4i3 instanceof C63861VHe) {
            c63861VHe = (C63861VHe) c4i3;
            if (c63861VHe.$t == 4) {
                int i2 = c63861VHe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c63861VHe.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c63861VHe.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c63861VHe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AoA();
                        if (u21.A04 && !u21.A03 && C58335Snh.A00(this.A00) && !A00()) {
                            NewFriendMidCardLoader newFriendMidCardLoader = (NewFriendMidCardLoader) this.A06.getValue();
                            c63861VHe.A01 = u21;
                            c63861VHe.A02 = this;
                            c63861VHe.A00 = 1;
                            obj = AbstractC48852fQ.A00(c63861VHe, new C50631PGr(newFriendMidCardLoader, null));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            newFriendMidCardController = this;
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    newFriendMidCardController = (NewFriendMidCardController) c63861VHe.A02;
                    u21 = (U21) c63861VHe.A01;
                    AnonymousClass054.A01(obj);
                    c61379U6v = (C61379U6v) obj;
                    if (c61379U6v != null) {
                        newFriendMidCardController.A07 = c61379U6v;
                        UHH uhh = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A00), 72345150688939314L) ? (UHH) this.A05.getValue() : null;
                        return new UMV(uhh, EnumC58524Sr6.A03, u21.A01, AbstractC57878Sfx.A0D(C59412zN.A04(), 72626625665174527L), AbstractC57879Sfy.A06(C59412zN.A04(), 72626625665240064L), 2, AnonymousClass002.A10(uhh), AnonymousClass002.A11(uhh), false);
                    }
                    return null;
                }
            }
        }
        c63861VHe = new C63861VHe(this, c4i3, 4);
        Object obj2 = c63861VHe.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c63861VHe.A00;
        if (i != 0) {
        }
        c61379U6v = (C61379U6v) obj2;
        if (c61379U6v != null) {
        }
        return null;
    }

    @Override // X.InterfaceC64550Vda
    public String Fyh() {
        C61379U6v c61379U6v = this.A07;
        if (c61379U6v == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A08 = c61379U6v;
        this.A07 = null;
        return this.A04;
    }

    @Override // X.InterfaceC64550Vda
    public boolean G0g() {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A00), 72345150688415024L);
    }

    @Override // X.InterfaceC64550Vda
    public /* synthetic */ void G1t(Function0 function0) {
        function0.invoke();
    }
}
