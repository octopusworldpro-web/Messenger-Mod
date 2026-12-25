package com.facebook.messaging.composer.tabbedextensions;

import X.AbstractC61853Ay;
import X.C0PC;
import X.C13Y;
import X.C15700sj;
import X.C1X4;
import X.C25611Wa;
import X.C40601Kev;
import X.C41352Krg;
import X.C42893Lmt;
import X.C57742wP;
import X.C65054Vlt;
import X.C97034ro;
import X.C97084rt;
import X.EnumC34401pt;
import X.LV2;
import X.MFP;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes9.dex */
public final class TabbedExtensionsSegmentedControlLithoView extends LithoView {
    public int A00;
    public FbUserSession A01;
    public C97034ro A02;
    public ThreadViewColorScheme A03;
    public String A04;
    public List A05;
    public List A06;
    public List A07;
    public final C13Y A08;
    public final C13Y A09;
    public final LV2 A0A;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TabbedExtensionsSegmentedControlLithoView(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public static final void A00(TabbedExtensionsSegmentedControlLithoView tabbedExtensionsSegmentedControlLithoView) {
        String str = tabbedExtensionsSegmentedControlLithoView.A04;
        if (str != null) {
            List list = tabbedExtensionsSegmentedControlLithoView.A05;
            C65054Vlt.A13(list);
            int indexOf = list.indexOf(str);
            if (indexOf >= 0) {
                tabbedExtensionsSegmentedControlLithoView.A00 = indexOf;
            }
        }
        if (tabbedExtensionsSegmentedControlLithoView.A05.size() <= tabbedExtensionsSegmentedControlLithoView.A00) {
            tabbedExtensionsSegmentedControlLithoView.A00 = 0;
        }
        MigColorScheme migColorScheme = tabbedExtensionsSegmentedControlLithoView.A03.A0G;
        C65054Vlt.A0r(migColorScheme);
        C1X4 c1x4 = new C1X4();
        C25611Wa c25611Wa = ((LithoView) tabbedExtensionsSegmentedControlLithoView).A0B;
        ImmutableList.Builder builder = ImmutableList.builder();
        int min = Math.min(tabbedExtensionsSegmentedControlLithoView.A06.size(), tabbedExtensionsSegmentedControlLithoView.A07.size());
        if (tabbedExtensionsSegmentedControlLithoView.A07.size() != tabbedExtensionsSegmentedControlLithoView.A06.size()) {
            C15700sj.A0E("TabbedExtensionsSegmentedControlLithoView", "number of titles and icons should be the same!");
        }
        for (int i = 0; i < min; i++) {
            C42893Lmt.A00((EnumC34401pt) tabbedExtensionsSegmentedControlLithoView.A06.get(i), builder, (CharSequence) tabbedExtensionsSegmentedControlLithoView.A07.get(i));
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        int i2 = tabbedExtensionsSegmentedControlLithoView.A00;
        if (i2 < 0 || i2 >= A00.size()) {
            tabbedExtensionsSegmentedControlLithoView.A00 = 0;
            if (A00.size() <= 0) {
                C15700sj.A0K("TabbedExtensionsSegmentedControlLithoView", "mSelectedTab is %d while tab size is %d!", Integer.valueOf(tabbedExtensionsSegmentedControlLithoView.A00), Integer.valueOf(A00.size()));
            }
        }
        C40601Kev A08 = C41352Krg.A08(c25611Wa);
        A08.A29(A00);
        int i3 = tabbedExtensionsSegmentedControlLithoView.A00;
        C41352Krg c41352Krg = A08.A01;
        c41352Krg.A00 = i3;
        A08.A28(migColorScheme);
        A08.A0N();
        c41352Krg.A05 = C0PC.A00;
        A08.A1Z(c1x4);
        A08.A0z(migColorScheme.BGN());
        A08.A01.A04 = new MFP(tabbedExtensionsSegmentedControlLithoView, 1);
        C41352Krg A26 = A08.A26();
        C65054Vlt.A0r(A26);
        tabbedExtensionsSegmentedControlLithoView.A13(A26);
        ComponentTree componentTree = ((LithoView) tabbedExtensionsSegmentedControlLithoView).A01;
        if (componentTree != null) {
            C41352Krg.A09(componentTree.A0X, c1x4, tabbedExtensionsSegmentedControlLithoView.A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabbedExtensionsSegmentedControlLithoView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A05 = ImmutableList.of();
        this.A07 = ImmutableList.of();
        this.A06 = ImmutableList.of();
        C57742wP A02 = C57742wP.A02(33075);
        this.A08 = A02;
        this.A09 = C57742wP.A02(50331);
        this.A00 = -1;
        this.A0A = new LV2(this);
        this.A03 = ((C97084rt) A02.DrS()).A01();
    }

    public /* synthetic */ TabbedExtensionsSegmentedControlLithoView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
