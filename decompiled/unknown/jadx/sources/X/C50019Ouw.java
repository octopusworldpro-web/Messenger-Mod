package X;

import com.meta.mdcore.mutation.persistence.database.MDCoreMutationErrorInfo;

/* renamed from: X.Ouw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50019Ouw implements InterfaceC164008Fp {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C50019Ouw(C157167sf c157167sf, MDCoreMutationErrorInfo mDCoreMutationErrorInfo) {
        this.A01 = c157167sf.A00;
        this.A05 = c157167sf.A02;
        this.A06 = c157167sf.A03;
        this.A02 = c157167sf.A01;
        this.A03 = mDCoreMutationErrorInfo != null ? mDCoreMutationErrorInfo.A01 : null;
        this.A00 = mDCoreMutationErrorInfo != null ? mDCoreMutationErrorInfo.A00 : null;
        this.A04 = mDCoreMutationErrorInfo != null ? mDCoreMutationErrorInfo.A02 : false;
    }

    @Override // X.InterfaceC164008Fp
    public String BJ8() {
        return this.A00;
    }

    @Override // X.InterfaceC164008Fp
    public String Bqb() {
        return this.A01;
    }

    @Override // X.InterfaceC164008Fp
    public boolean DOp() {
        return this.A05;
    }

    @Override // X.InterfaceC164008Fp
    public boolean DOr() {
        return this.A06;
    }

    @Override // X.InterfaceC164008Fp
    public String Dj0() {
        return this.A03;
    }

    @Override // X.InterfaceC164008Fp
    public boolean EZm() {
        return this.A04;
    }

    @Override // X.InterfaceC164008Fp
    public String getMessage() {
        return this.A02;
    }
}
