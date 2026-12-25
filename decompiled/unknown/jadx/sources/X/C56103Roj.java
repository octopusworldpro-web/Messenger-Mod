package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Roj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56103Roj implements SXS {
    public final /* synthetic */ C52653Q5f A00;
    public final /* synthetic */ String A01;

    public C56103Roj(C52653Q5f c52653Q5f, String str) {
        this.A00 = c52653Q5f;
        this.A01 = str;
    }

    @Override // X.SXS
    public void FAJ() {
        C52167PsR c52167PsR;
        C52653Q5f c52653Q5f = this.A00;
        EnumC52173PsX enumC52173PsX = c52653Q5f.A08;
        if ((enumC52173PsX == EnumC52173PsX.A0Q || enumC52173PsX == EnumC52173PsX.A0A) && (c52167PsR = c52653Q5f.A06) != null) {
            c52167PsR.A0F(this.A01, C0PC.A01);
        }
        c52653Q5f.A0L = ImmutableList.of();
        c52653Q5f.A0Y = false;
        AbstractC213519w.A16(c52653Q5f.A0q).execute(new SAF(c52653Q5f));
    }

    @Override // X.SXS
    public void FBy(List list, boolean z, boolean z2, boolean z3, boolean z4) {
        C52167PsR c52167PsR;
        C65054Vlt.A13(list);
        C52653Q5f c52653Q5f = this.A00;
        c52653Q5f.A0L = ImmutableList.copyOf((Collection) list);
        c52653Q5f.A0Y = !z3;
        EnumC52173PsX enumC52173PsX = c52653Q5f.A08;
        if ((enumC52173PsX == EnumC52173PsX.A0Q || enumC52173PsX == EnumC52173PsX.A0A) && (c52167PsR = c52653Q5f.A06) != null) {
            c52167PsR.A0D(this.A01, list.size(), z3);
        }
        AbstractC213519w.A16(c52653Q5f.A0q).execute(new SAG(c52653Q5f));
    }
}
