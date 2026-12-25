package X;

import android.app.Application;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import androidx.lifecycle.AndroidViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.BtZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24061BtZ extends AndroidViewModel {
    public final AbstractC06590Wk A00;
    public final C13Y A01;
    public final InterfaceC23861Bq2 A02;
    public final InterfaceC23055BZt A03;
    public final C23468Bib A04;
    public final InterfaceC27437Dsh A05;
    public final FbUserSession A06;

    public C24061BtZ(Application application, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        super(application);
        this.A06 = fbUserSession;
        this.A03 = interfaceC23055BZt;
        this.A04 = c23468Bib;
        this.A02 = interfaceC23861Bq2;
        this.A05 = interfaceC27437Dsh;
        this.A00 = abstractC06590Wk;
        this.A01 = C57742wP.A02(18);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final CharSequence A00(InterfaceC23055BZt interfaceC23055BZt, C24061BtZ c24061BtZ) {
        String cachedNullableString;
        String A0Y = ((C3I9) interfaceC23055BZt).A0Y();
        C136286sg CYL = interfaceC23055BZt.CYL();
        if (CYL == null || (cachedNullableString = CYL.getCachedNullableString(-628465240)) == null || AbstractC27628Dw9.A1J(cachedNullableString)) {
            return A0Y;
        }
        SpannableString A07 = AbstractC23093Bab.A07(C5NA.A0v(c24061BtZ.getApplication().getResources(), cachedNullableString, A0Y, 2132039407));
        A07.setSpan(new StyleSpan(1), 0, cachedNullableString.length(), 33);
        return A07;
    }

    public static final String A01(InterfaceC23055BZt interfaceC23055BZt, C24061BtZ c24061BtZ) {
        C136286sg CYL = interfaceC23055BZt.CYL();
        if (CYL == null) {
            return null;
        }
        C0BA c0ba = (C0BA) c24061BtZ.A01.DrS();
        String cachedNullableString = CYL.getCachedNullableString(243764420);
        String cachedNullableString2 = CYL.getCachedNullableString(-1103796227);
        String cachedNullableString3 = CYL.getCachedNullableString(-1383636348);
        return C0BA.A05(c0ba, cachedNullableString3 != null ? C3B9.A0O(cachedNullableString3) : null, cachedNullableString, cachedNullableString2, false);
    }

    public final MigColorScheme A02() {
        MigColorScheme CaL;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
        return (interfaceC23861Bq2 == null || (CaL = interfaceC23861Bq2.CaL()) == null) ? AbstractC213719y.A0O() : CaL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean A03() {
        if (A04()) {
            return true;
        }
        InterfaceC23055BZt interfaceC23055BZt = this.A03;
        CharSequence A00 = A00(interfaceC23055BZt, this);
        if (A00 != null && !AbstractC27628Dw9.A1J(A00)) {
            return true;
        }
        C3I9 c3i9 = (C3I9) interfaceC23055BZt;
        String cachedNullableString = c3i9.getCachedNullableString(1752000145);
        return ((cachedNullableString == null && (cachedNullableString = c3i9.getCachedNullableString(-2060497896)) == null) || AbstractC27628Dw9.A1J(cachedNullableString)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04() {
        boolean z;
        String A01 = A01(this.A03, this);
        if (A01 != null) {
            boolean A1J = AbstractC27628Dw9.A1J(A01);
            z = false;
        }
        z = true;
        return !z;
    }
}
