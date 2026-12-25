package com.facebook.rendercore;

import X.AbstractC213519w;
import X.C02450Cm;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C3EI;
import X.C46602an;
import X.C46902bL;
import X.C4CI;
import X.C62193Cg;
import X.C65054Vlt;
import android.graphics.Rect;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* loaded from: classes2.dex */
public final class RenderTreeNode {
    public final int A00;
    public final int A01;
    public final int A02;
    public final Rect A03;
    public final Rect A04;
    public final C4CI A05;
    public final RenderTreeNode A06;
    public final C3EI A07;
    public final Object A08;
    public final C0T4 A09;
    public final boolean A0A;

    public RenderTreeNode(Rect rect, Rect rect2, C4CI c4ci, RenderTreeNode renderTreeNode, C3EI c3ei, Object obj, int i, boolean z) {
        if (c3ei == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (rect == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (c4ci == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        this.A06 = renderTreeNode;
        this.A07 = c3ei;
        this.A08 = obj;
        this.A03 = rect;
        this.A04 = rect2;
        this.A02 = i;
        this.A05 = c4ci;
        this.A0A = z;
        this.A00 = (renderTreeNode != null ? renderTreeNode.A00 : 0) + rect.left;
        this.A01 = (renderTreeNode != null ? renderTreeNode.A01 : 0) + rect.top;
        this.A09 = new C02450Cm(new C62193Cg(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
    }

    @NeverInline
    public final int A00() {
        return ((List) this.A09.getValue()).size();
    }

    public final String A01(C46902bL c46902bL) {
        C3EI c3ei;
        C46602an c46602an;
        int A02;
        C3EI c3ei2 = this.A07;
        long A0Q = c3ei2.A0Q();
        String A0T = c3ei2.A0T();
        int i = (c46902bL == null || (A02 = (c46602an = c46902bL.A02).A02(A0Q)) < 0) ? -1 : c46602an.A02[A02];
        String shortString = this.A03.toShortString();
        C65054Vlt.A0r(shortString);
        int size = AbstractC213519w.A13(this.A09).size();
        RenderTreeNode renderTreeNode = this.A06;
        return String.format(Locale.US, "Id=%d; renderUnit='%s'; indexInTree=%d; posInParent=%d; bounds=%s; absPosition=[%d, %d]; childCount=%d; parentId=%d;", Arrays.copyOf(new Object[]{Long.valueOf(A0Q), A0T, Integer.valueOf(i), Integer.valueOf(this.A02), shortString, Integer.valueOf(this.A00), Integer.valueOf(this.A01), Integer.valueOf(size), Long.valueOf((renderTreeNode == null || (c3ei = renderTreeNode.A07) == null) ? -1L : c3ei.A0Q())}, 9));
    }

    public final void A02(Rect rect) {
        int i = this.A00;
        rect.left = i;
        int i2 = this.A01;
        rect.top = i2;
        Rect rect2 = this.A03;
        rect.right = i + rect2.width();
        rect.bottom = i2 + rect2.height();
    }
}
