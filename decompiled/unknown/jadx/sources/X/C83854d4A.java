package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.d4A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83854d4A extends AbstractC146627Wq {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C25651We A03;
    public final /* synthetic */ PlayerOrigin A04;
    public final /* synthetic */ C9WW A05;
    public final /* synthetic */ C203479zl A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ AtomicBoolean A08;
    public final /* synthetic */ AtomicBoolean A09;
    public final /* synthetic */ AtomicBoolean A0A;
    public final /* synthetic */ AtomicLong A0B;
    public final /* synthetic */ AtomicReference A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83854d4A(FbUserSession fbUserSession, C25651We c25651We, PlayerOrigin playerOrigin, C9WW c9ww, C203479zl c203479zl, String str, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, AtomicLong atomicLong, AtomicReference atomicReference, long j, long j2) {
        super(false);
        this.A09 = atomicBoolean;
        this.A06 = c203479zl;
        this.A07 = str;
        this.A0C = atomicReference;
        this.A02 = fbUserSession;
        this.A04 = playerOrigin;
        this.A03 = c25651We;
        this.A0A = atomicBoolean2;
        this.A0B = atomicLong;
        this.A08 = atomicBoolean3;
        this.A01 = j;
        this.A00 = j2;
        this.A05 = c9ww;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C60409Ti1.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        Object A02;
        this.A09.set(true);
        C203479zl c203479zl = this.A06;
        String str = this.A07;
        C83337ctf.A0D(c203479zl);
        AtomicReference atomicReference = this.A0C;
        if (atomicReference == null || !(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080207188508L) || ((MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080207254045L) && (c203479zl == null || (A02 = c203479zl.A02("CoverImageParamsKey")) == null || ((A02 instanceof C602933c) && ((C602933c) A02).A05 == null))) || EnumC1423979c.A08 == atomicReference.get()))) {
            FbUserSession fbUserSession = this.A02;
            PlayerOrigin playerOrigin = this.A04;
            if (str == null || playerOrigin == null) {
                return;
            }
            AbstractC57877Sfw.A0g().A0F(fbUserSession, playerOrigin, str);
            return;
        }
        C25651We c25651We = this.A03;
        AtomicBoolean atomicBoolean = this.A0A;
        AtomicLong atomicLong = this.A0B;
        C83337ctf.A0B(AbstractC166128Os.A0E(), c25651We, atomicBoolean, this.A08, atomicLong, new VQQ(this.A02, this.A04, this.A05, str, 20), this.A01, this.A00);
    }

    public C83854d4A() {
        super(false);
    }
}
