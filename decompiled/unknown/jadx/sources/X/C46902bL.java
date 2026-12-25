package X;

import com.facebook.rendercore.RenderTreeNode;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* renamed from: X.2bL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46902bL {
    public final int A00;
    public final long A01;
    public final C46602an A02;
    public final RenderTreeNode A03;
    public final Object A04;
    public final List A05;
    public final RenderTreeNode[] A06;

    public C46902bL(C46602an c46602an, RenderTreeNode renderTreeNode, Object obj, List list, RenderTreeNode[] renderTreeNodeArr, int i, long j) {
        int i2;
        C65054Vlt.A17(renderTreeNodeArr, 1);
        this.A03 = renderTreeNode;
        this.A06 = renderTreeNodeArr;
        this.A01 = j;
        this.A00 = i;
        this.A05 = list;
        this.A04 = obj;
        if (c46602an != null) {
            this.A02 = c46602an;
            return;
        }
        int length = renderTreeNodeArr.length;
        this.A02 = new C46602an(length);
        for (int i3 = 0; i3 < length; i3++) {
            C46602an c46602an2 = this.A02;
            RenderTreeNode[] renderTreeNodeArr2 = this.A06;
            RenderTreeNode renderTreeNode2 = renderTreeNodeArr2[i3];
            int A02 = c46602an2.A02(renderTreeNode2.A07.A0Q());
            if (A02 < 0 || (i2 = c46602an2.A02[A02]) == -1) {
                c46602an2.A05(renderTreeNodeArr2[i3].A07.A0Q(), i3);
            } else {
                RenderTreeNode renderTreeNode3 = renderTreeNodeArr2[i2];
                Locale locale = Locale.US;
                Integer valueOf = Integer.valueOf(i3);
                String A01 = renderTreeNode2.A01(null);
                Integer valueOf2 = Integer.valueOf(i2);
                String A012 = renderTreeNode3.A01(null);
                StringBuilder A0x = AnonymousClass001.A0x("RenderTree details:\n");
                A0x.append(String.format(locale, "Full child list (size = %d):\n", Arrays.copyOf(AnonymousClass001.A1W(renderTreeNodeArr2.length), 1)));
                for (RenderTreeNode renderTreeNode4 : renderTreeNodeArr2) {
                    int i4 = 0;
                    for (RenderTreeNode renderTreeNode5 = renderTreeNode4.A06; renderTreeNode5 != null; renderTreeNode5 = renderTreeNode5.A06) {
                        i4++;
                    }
                    A0x.append(AbstractC61833Aw.A0B("  ", i4));
                    A0x.append(String.format(locale, "%s\n", Arrays.copyOf(new Object[]{renderTreeNode4.A01(this)}, 1)));
                }
                String format = String.format(locale, "RenderTrees must not have RenderUnits with the same ID:\nAttempted to add item with existing ID at index %d: %s\nExisting item at index %d: %s\nFull RenderTree: %s", Arrays.copyOf(new Object[]{valueOf, A01, valueOf2, A012, A0x.toString()}, 5));
                EnumC25061Td enumC25061Td = EnumC25061Td.A03;
                long A0Q = renderTreeNode2.A07.A0Q();
                C3XE c3xe = new C3XE(A0Q, format);
                AbstractC45141MnL.A0M(C02460Cn.A00("duplicate_id", Long.valueOf(A0Q)), C02460Cn.A00("new_index", valueOf), C02460Cn.A00("existing_index", valueOf2));
                C1IE.A01(enumC25061Td, "DuplicateRenderUnit", format, c3xe, 0);
            }
        }
    }

    @NeverInline
    public final int A00() {
        return this.A03.A03.height();
    }

    @NeverInline
    public final int A01() {
        return this.A03.A03.width();
    }
}
