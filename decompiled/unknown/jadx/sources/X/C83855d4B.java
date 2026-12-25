package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.d4B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83855d4B extends AbstractC146627Wq {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C25651We A03;
    public final /* synthetic */ PlayerOrigin A04;
    public final /* synthetic */ C9WW A05;
    public final /* synthetic */ InterfaceC22940BVe A06;
    public final /* synthetic */ C203479zl A07;
    public final /* synthetic */ A13 A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ AtomicBoolean A0A;
    public final /* synthetic */ AtomicBoolean A0B;
    public final /* synthetic */ AtomicBoolean A0C;
    public final /* synthetic */ AtomicLong A0D;
    public final /* synthetic */ AtomicReference A0E;
    public final /* synthetic */ boolean A0F;
    public final /* synthetic */ boolean A0G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83855d4B(FbUserSession fbUserSession, C25651We c25651We, PlayerOrigin playerOrigin, C9WW c9ww, InterfaceC22940BVe interfaceC22940BVe, C203479zl c203479zl, A13 a13, String str, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, AtomicLong atomicLong, AtomicReference atomicReference, long j, long j2, boolean z, boolean z2) {
        super(false);
        this.A09 = str;
        this.A0E = atomicReference;
        this.A07 = c203479zl;
        this.A02 = fbUserSession;
        this.A03 = c25651We;
        this.A0B = atomicBoolean;
        this.A0D = atomicLong;
        this.A0A = atomicBoolean2;
        this.A04 = playerOrigin;
        this.A05 = c9ww;
        this.A0C = atomicBoolean3;
        this.A06 = interfaceC22940BVe;
        this.A08 = a13;
        this.A01 = j;
        this.A00 = j2;
        this.A0F = z;
        this.A0G = z2;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        String str;
        boolean z;
        boolean z2;
        A13 a13;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        EnumC1423979c enumC1423979c = c79s.A01;
        if (enumC1423979c == null || (str = c79s.A02) == null) {
            return;
        }
        String str2 = this.A09;
        if (str.equals(str2)) {
            this.A0E.set(enumC1423979c);
            C83337ctf.A0D(this.A07);
            boolean z3 = this.A0C.get();
            C7A6 c7a6 = (C7A6) this.A06;
            if (c7a6.A5D) {
                z = c7a6.A5C;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 2342154230437251720L);
                c7a6.A5C = z;
                c7a6.A5D = true;
            }
            if (z && (a13 = this.A08) != null) {
                z3 |= a13.A0A(this.A04, str2);
            }
            if (EnumC1423979c.A08 == enumC1423979c && z3) {
                C25651We c25651We = this.A03;
                AtomicBoolean atomicBoolean = this.A0B;
                AtomicLong atomicLong = this.A0D;
                C83337ctf.A0B(AbstractC166128Os.A0E(), c25651We, atomicBoolean, this.A0A, atomicLong, new VQQ(this.A02, this.A04, this.A05, str2, 19), this.A01, this.A00);
                return;
            }
            if (EnumC1423979c.A07 == enumC1423979c) {
                z2 = this.A0F;
            } else if (EnumC1423979c.A06 != enumC1423979c) {
                return;
            } else {
                z2 = this.A0G;
            }
            if (!z2) {
                C83337ctf.A09(this.A02, this.A03, this.A04, str2, this.A0B, this.A0A, this.A0D);
            }
            C83337ctf.A0A(this.A02, this.A04, this.A05, str2, true);
        }
    }

    public C83855d4B() {
        super(false);
    }
}
