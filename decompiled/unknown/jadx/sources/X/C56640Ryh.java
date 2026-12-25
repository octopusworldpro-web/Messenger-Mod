package X;

import android.content.Context;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import com.google.common.base.Preconditions;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ryh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56640Ryh implements SWK {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C21335Ado A01 = new C21335Ado();

    private String A00(String str, int i) {
        Context context;
        int i2;
        Object[] objArr;
        if (C1Ns.A08(str)) {
            String num = Integer.toString(i);
            context = this.A00;
            i2 = 2132029370;
            objArr = new Object[]{num};
        } else {
            context = this.A00;
            if (i > 0) {
                i2 = 2132029371;
                objArr = AnonymousClass001.A1X(str, i);
            } else {
                i2 = 2132029370;
                objArr = new Object[]{str};
            }
        }
        return context.getString(i2, objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x008c, code lost:
    
        if (r14.measureText(r4) <= r28) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0037, code lost:
    
        if (X.C1Ns.A08(r4) == false) goto L11;
     */
    @Override // X.SWK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ StaticLayout Aeq(Layout.Alignment alignment, Object obj, List list, int i, int i2, int i3) {
        String A00;
        dM4 dm4 = (dM4) obj;
        Preconditions.checkArgument(AnonymousClass002.A0y(list.size(), 1), "Since only one textPaint is picked, it should only include one");
        Preconditions.checkArgument(i2 == 1, "Only one line is laid out by this logic.");
        TextPaint textPaint = (TextPaint) list.get(0);
        if (dm4 != null) {
            if (dm4.A02 == null) {
                A00 = dm4.A01;
            }
            List list2 = dm4.A03;
            if (list2 != null && !list2.isEmpty()) {
                C21335Ado c21335Ado = this.A01;
                float f = i3;
                B6P A002 = c21335Ado.A00(textPaint, list2, null, 16384.0f, f, 1);
                List list3 = A002.A01;
                if (!list3.isEmpty()) {
                    A00 = A00(AbstractC213519w.A0w(list3, 0), A002.A00);
                }
                Context context = this.A00;
                float measureText = textPaint.measureText(AbstractC213719y.A0o(context, "", 2132029370));
                B6P A003 = c21335Ado.A00(textPaint, list2, new float[]{textPaint.measureText(AbstractC23095Bad.A0u(context, "", 8, 2132029371)) - measureText, textPaint.measureText(context.getString(2132029371, AnonymousClass001.A1X("", 88))) - measureText}, i - measureText, f, 1);
                List list4 = A003.A01;
                A00 = A00(list4.isEmpty() ? "" : AbstractC213519w.A0w(list4, 0), A003.A00);
                return new StaticLayout(A00, 0, A00.length(), textPaint, 16384, alignment, 1.0f, 0.0f, false, TextUtils.TruncateAt.END, i);
            }
            StringBuilder sb = new StringBuilder(200);
            sb.append("RowReceiptTextView.Data\n");
            String str = dm4.A01;
            if (!C1Ns.A08(str)) {
                sb.append("getSimpleText ");
                sb.append(str);
                sb.append('\n');
            }
            List list5 = dm4.A02;
            if (list5 != null) {
                sb.append("getRowReceiptParticipantList\n");
                Iterator it = list5.iterator();
                while (it.hasNext()) {
                    sb.append(it.next());
                    sb.append('\n');
                }
            }
            C15700sj.A03(C56640Ryh.class, sb.toString());
        }
        return new StaticLayout("", 0, "".length(), textPaint, 16384, alignment, 1.0f, 0.0f, false, TextUtils.TruncateAt.END, i);
    }
}
