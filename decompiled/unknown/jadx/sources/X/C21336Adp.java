package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Adp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21336Adp implements SWK {
    public final C21335Ado A00;
    public final C78B A01;
    public final Integer A02;

    public C21336Adp(Context context, C57162vJ c57162vJ, C21335Ado c21335Ado, InterfaceC97784t7 interfaceC97784t7, Integer num) {
        C65054Vlt.A17(c57162vJ, 4);
        this.A00 = c21335Ado;
        this.A02 = num;
        this.A01 = new C78B(context, c57162vJ, interfaceC97784t7);
    }

    private final StaticLayout A00(Layout.Alignment alignment, TextPaint textPaint, List list, int i) {
        if (list == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        boolean z = true;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!z) {
                sb.append("\n");
            }
            sb.append(str);
            z = false;
        }
        C78B c78b = this.A01;
        String obj = sb.toString();
        int textSize = (int) textPaint.getTextSize();
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(obj);
        InterfaceC97784t7 interfaceC97784t7 = c78b.A01;
        if (interfaceC97784t7 != null) {
            if (valueOf == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            interfaceC97784t7.AA3(valueOf, textSize);
        } else if (valueOf == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        return new StaticLayout(valueOf, 0, valueOf.length(), textPaint, 16384, alignment, 1.0f, 0.0f, true, TextUtils.TruncateAt.END, i);
    }

    public final String A01(C56172tP c56172tP, int i) {
        String str;
        C65054Vlt.A17(c56172tP, 0);
        if (this.A02 == C0PC.A00 && (str = c56172tP.A03) != null) {
            return str;
        }
        ImmutableList immutableList = c56172tP.A02;
        if (i == -1 || immutableList.size() <= i) {
            return this.A01.A01(immutableList);
        }
        ImmutableList subList = immutableList.subList(0, i);
        C65054Vlt.A0r(subList);
        C78B c78b = this.A01;
        return C0PJ.A0c(c78b.A00.A02(subList), c78b.A00(immutableList.size() - i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006a, code lost:
    
        r3 = com.google.common.collect.ImmutableList.of((java.lang.Object) r1);
     */
    @Override // X.SWK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ StaticLayout Aeq(Layout.Alignment alignment, Object obj, List list, int i, int i2, int i3) {
        TextPaint textPaint;
        List list2;
        int i4;
        StaticLayout A00;
        String str;
        int i5 = i3;
        C56172tP c56172tP = (C56172tP) obj;
        C65054Vlt.A17(list, 1);
        C65054Vlt.A17(alignment, 3);
        TextPaint textPaint2 = (TextPaint) list.get(0);
        if (c56172tP == null) {
            A00 = A00(alignment, textPaint2, ImmutableList.of(), i);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (this.A02 != C0PC.A00 || (str = c56172tP.A03) == null) {
            ImmutableList immutableList = c56172tP.A02;
            C78B c78b = this.A01;
            String A01 = c78b.A01(immutableList);
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    textPaint = (TextPaint) it.next();
                    if (textPaint.measureText(A01) <= i) {
                        break;
                    }
                } else {
                    if (i3 < 0) {
                        i5 = Integer.MAX_VALUE;
                    }
                    textPaint = (TextPaint) list.get(list.size() - 1);
                    if (immutableList.size() >= 2) {
                        B6P A002 = this.A00.A00(textPaint, immutableList, new float[]{textPaint.measureText(c78b.A00(8)), textPaint.measureText(c78b.A00(88)), textPaint.measureText(c78b.A00(888))}, i, i5, i2);
                        list2 = A002.A01;
                        int size = list2.size();
                        if (list2.size() > 0 && (i4 = A002.A00) > 0) {
                            int i6 = size - 1;
                            list2.set(i6, AnonymousClass001.A0k(c78b.A00(i4), AbstractC213619x.A0j(list2.get(i6))));
                        }
                    }
                }
            }
            C65054Vlt.A17(textPaint, 0);
            A00 = A00(alignment, textPaint, list2, i);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            A00 = A00(alignment, textPaint2, ImmutableList.of((Object) str), i);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        return A00;
    }
}
