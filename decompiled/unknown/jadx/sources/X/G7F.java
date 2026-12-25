package X;

import android.content.Context;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class G7F implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public G7F(Context context, InterfaceC32055Gnf interfaceC32055Gnf, String str, String str2, String str3, String str4, int i) {
        this.$t = i;
        if (i != 0) {
            this.A05 = str;
            this.A03 = str2;
            this.A04 = str3;
            this.A02 = str4;
        } else {
            this.A03 = str;
            this.A05 = str2;
            this.A02 = str3;
            this.A04 = str4;
        }
        this.A01 = interfaceC32055Gnf;
        this.A00 = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if ("rename".equals(r4.A01) != false) goto L10;
     */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        String str;
        if (this.$t != 0) {
            ERO ero = (ERO) obj;
            EG1 eg1 = ero.A00;
            if (eg1 != EG1.A06) {
                if (eg1 != EG1.A02) {
                }
                str = this.A03;
            }
            str = this.A05;
        } else {
            int ordinal = ((EnumC28100EFc) obj).ordinal();
            if (ordinal != 0) {
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        str = this.A04;
                    }
                    str = this.A02;
                }
                str = this.A05;
            }
            str = this.A03;
        }
        ((InterfaceC32055Gnf) this.A01).Gaq((Context) this.A00, str);
        return Unit.INSTANCE;
    }
}
