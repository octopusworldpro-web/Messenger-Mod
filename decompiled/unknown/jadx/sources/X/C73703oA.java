package X;

import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.widget.PopupMenu;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3oA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73703oA implements PopupMenu.OnMenuItemClickListener {
    public final int $t;
    public final Object A00;

    public C73703oA(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.PopupMenu.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                z = true;
                switch (menuItem.getItemId()) {
                    case 1:
                        View view = (View) this.A00;
                        if (view.getVisibility() == 0) {
                            menuItem.setTitle("Show overlay");
                            view.setVisibility(4);
                            return true;
                        }
                        menuItem.setTitle("Hide overlay");
                        view.setVisibility(0);
                        return true;
                    case 2:
                        boolean areEqual = C65054Vlt.areEqual(menuItem.getTitle(), "Highlight outliers");
                        C64483Mx c64483Mx = (C64483Mx) this.A00;
                        if (areEqual) {
                            c64483Mx.A06 = true;
                            menuItem.setTitle("Unhighlight outliers");
                        } else {
                            c64483Mx.A06 = false;
                            menuItem.setTitle("Highlight outliers");
                        }
                        LinkedHashMap linkedHashMap = c64483Mx.A03;
                        Iterator A0y = AbstractC213719y.A0y(linkedHashMap);
                        while (A0y.hasNext()) {
                            C95968goG c95968goG = (C95968goG) linkedHashMap.get(AbstractC213619x.A0U(A0y));
                            if (c95968goG != null && c95968goG.A01.A00.A09) {
                                c95968goG.A00(c64483Mx.A06);
                            }
                        }
                        return z;
                    case 3:
                        boolean areEqual2 = C65054Vlt.areEqual(menuItem.getTitle(), "Show full calling class + context chain");
                        C64483Mx c64483Mx2 = (C64483Mx) this.A00;
                        if (areEqual2) {
                            c64483Mx2.A05 = false;
                            menuItem.setTitle("Ellipsize calling class + context chain");
                        } else {
                            c64483Mx2.A05 = true;
                            menuItem.setTitle("Show full calling class + context chain");
                        }
                        LinkedHashMap linkedHashMap2 = c64483Mx2.A03;
                        Iterator A0y2 = AbstractC213719y.A0y(linkedHashMap2);
                        while (A0y2.hasNext()) {
                            C95968goG c95968goG2 = (C95968goG) linkedHashMap2.get(AbstractC213619x.A0U(A0y2));
                            if (c95968goG2 != null) {
                                C92677fha c92677fha = c95968goG2.A00;
                                if (c64483Mx2.A05) {
                                    c92677fha.setEllipsize(TextUtils.TruncateAt.END);
                                    i = 1;
                                } else {
                                    i = 3;
                                }
                                c92677fha.setMaxLines(i);
                            }
                        }
                        return z;
                    case 4:
                        boolean areEqual3 = C65054Vlt.areEqual(menuItem.getTitle(), "Show full counter labels");
                        C64483Mx c64483Mx3 = (C64483Mx) this.A00;
                        if (areEqual3) {
                            c64483Mx3.A04 = false;
                            menuItem.setTitle("Abbreviate counter labels");
                        } else {
                            c64483Mx3.A04 = true;
                            menuItem.setTitle("Show full counter labels");
                        }
                        C92677fha c92677fha2 = c64483Mx3.A02;
                        if (!c64483Mx3.A04) {
                            c92677fha2.setMaxLines(3);
                        }
                        c92677fha2.setText(c64483Mx3.A00.A02(c64483Mx3.A04));
                        LinkedHashMap linkedHashMap3 = c64483Mx3.A03;
                        Iterator A0y3 = AbstractC213719y.A0y(linkedHashMap3);
                        while (A0y3.hasNext()) {
                            C95968goG c95968goG3 = (C95968goG) linkedHashMap3.get(AbstractC213619x.A0U(A0y3));
                            if (c95968goG3 != null) {
                                c95968goG3.A01.A00(c64483Mx3.A04);
                            }
                        }
                        return z;
                    case 5:
                        ((C64483Mx) this.A00).A00();
                        return true;
                    case 6:
                        C64483Mx c64483Mx4 = (C64483Mx) this.A00;
                        c64483Mx4.A03.clear();
                        if (c64483Mx4.getChildCount() > 2) {
                            c64483Mx4.removeViewsInLayout(2, c64483Mx4.getChildCount() - 2);
                            return true;
                        }
                        return z;
                    default:
                        return false;
                }
            case 1:
                C88570eVm c88570eVm = (C88570eVm) this.A00;
                int itemId = menuItem.getItemId();
                InterfaceC91792fRP interfaceC91792fRP = c88570eVm.A0D;
                z = false;
                if (interfaceC91792fRP != null) {
                    if (itemId == 2131429769) {
                        return interfaceC91792fRP.EB0();
                    }
                    if (itemId == 2131429337) {
                        return interfaceC91792fRP.EAx();
                    }
                    if (itemId == 2131431733) {
                        return interfaceC91792fRP.EBf();
                    }
                    if (itemId == 2131428955) {
                        return interfaceC91792fRP.EBS();
                    }
                    if (itemId == 2131427509) {
                        return interfaceC91792fRP.EAa();
                    }
                    if (itemId == 2131428966) {
                        return interfaceC91792fRP.EAs();
                    }
                    if (itemId == 2131428803) {
                        return interfaceC91792fRP.EAo();
                    }
                    if (itemId == 2131430733) {
                        return interfaceC91792fRP.EBK();
                    }
                    if (itemId == 2131431379) {
                        return interfaceC91792fRP.EBV();
                    }
                }
                return z;
            default:
                int itemId2 = menuItem.getItemId();
                z = true;
                if (itemId2 == 2) {
                    C39984KNe c39984KNe = (C39984KNe) this.A00;
                    OZ5 oz5 = c39984KNe.A02;
                    if (oz5 != null) {
                        oz5.A03("menu_create_custom", C92366faw.A00);
                    }
                    C39984KNe.A01(c39984KNe);
                    return true;
                }
                if (itemId2 != 3) {
                    return false;
                }
                C39984KNe c39984KNe2 = (C39984KNe) this.A00;
                OZ5 oz52 = c39984KNe2.A02;
                if (oz52 != null) {
                    oz52.A03("menu_explore_moments", C92366faw.A00);
                }
                Function0 function0 = c39984KNe2.A03;
                if (function0 != null) {
                    function0.invoke();
                }
                return z;
        }
    }
}
