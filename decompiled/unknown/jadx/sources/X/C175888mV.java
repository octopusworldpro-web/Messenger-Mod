package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8mV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175888mV implements BSJ {
    public int A00;
    public long A01;
    public android.net.Uri A02;
    public MigColorScheme A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public InterfaceC102348j4H A0A;
    public boolean A0B;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        return equals(bsj);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C175888mV)) {
            return false;
        }
        C175888mV c175888mV = (C175888mV) obj;
        return this.A01 == c175888mV.A01 && this.A00 == c175888mV.A00 && C65054Vlt.areEqual(this.A04, c175888mV.A04) && this.A0B == c175888mV.A0B && C65054Vlt.areEqual(this.A02, c175888mV.A02) && C65054Vlt.areEqual(this.A03, c175888mV.A03);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A01;
    }

    public int hashCode() {
        return Objects.hash(Long.valueOf(this.A01), Integer.valueOf(this.A00), this.A04, Boolean.valueOf(this.A0B), this.A02, this.A03);
    }
}
