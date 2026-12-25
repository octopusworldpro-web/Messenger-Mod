package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.style.ImageSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.9e3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192699e3 {
    public final FbUserSession A00;
    public final C0T4 A01 = new C0SE(new C27644DwR(this, 27));

    public C192699e3(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r1 == 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean z;
        String str;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) interfaceC57532Sa7.CZl(C113215jk.A00);
        if (aIGeneratedMetadata != null && (str = aIGeneratedMetadata.A00) != null) {
            int length = str.length();
            z = false;
        }
        z = true;
        return !z;
    }

    public final SpannedString A01(C41732Dl c41732Dl, C192859eL c192859eL, boolean z) {
        String str;
        Object obj;
        Object obj2;
        String str2;
        C28211ELe c28211ELe = (C28211ELe) this.A01.getValue();
        AIGeneratedMetadata aIGeneratedMetadata = c192859eL.A00;
        if (aIGeneratedMetadata == null || (str = aIGeneratedMetadata.A00) == null) {
            str = "";
        }
        ImmutableList A00 = c28211ELe.A01.A00();
        EP5 ep5 = c28211ELe.A00;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(A00, 1);
        String replace = C5NB.A11(C5NA.A0y(str)).replace(' ', '_').replace('-', '_');
        Iterator<E> it = A00.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (C5NB.A11(C5NA.A0y(((C22545BDw) obj2).A00)).replace(' ', '_').replace('-', '_').equals(replace)) {
                break;
            }
        }
        C22545BDw c22545BDw = (C22545BDw) obj2;
        if (c22545BDw == null || (str2 = c22545BDw.A01) == null) {
            Iterator<E> it2 = ep5.A00().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (C5NB.A11(C5NA.A0y(((C22545BDw) next).A00)).replace(' ', '_').replace('-', '_').equals(replace)) {
                    obj = next;
                    break;
                }
            }
            C22545BDw c22545BDw2 = (C22545BDw) obj;
            if (c22545BDw2 != null) {
                str = c22545BDw2.A01;
            }
        } else {
            str = str2;
        }
        return A02(c41732Dl, z ? C192819eH.A01(c41732Dl.A0B, this.A00, c192859eL.A01, false) : AbstractC213719y.A0o(c41732Dl.A0B, str, 2132030615));
    }

    public final SpannedString A02(C41732Dl c41732Dl, CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 1);
        Context context = c41732Dl.A0B;
        int color = context.getColor(2132344999);
        Object A01 = C57822wX.A01(17211);
        C65054Vlt.A0r(A01);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) A01;
        FbUserSession fbUserSession = this.A00;
        EnumC34401pt enumC34401pt = EnumC34401pt.A3m;
        Drawable A0C = anonymousClass235.A0C(fbUserSession, enumC34401pt, AnonymousClass234.A02, color);
        if (!((FbUserSessionImpl) fbUserSession).A03 && MobileConfigUnsafeContext.A09()) {
            A0C = anonymousClass235.A0C(fbUserSession, enumC34401pt, AnonymousClass234.A07, color);
        }
        int A00 = (int) (12.0f * AbstractC213719y.A00(context));
        A0C.setBounds(0, 0, A00, A00);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ImageSpan imageSpan = new ImageSpan(A0C, 1);
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.setSpan(imageSpan, length, spannableStringBuilder.length(), 17);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append(charSequence);
        return new SpannedString(spannableStringBuilder);
    }
}
