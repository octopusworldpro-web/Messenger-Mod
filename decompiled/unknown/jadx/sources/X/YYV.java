package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YYV extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MontageComposerFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYV(MontageComposerFragment montageComposerFragment) {
        super(1);
        this.this$0 = montageComposerFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        View view;
        C48167Nz3 c48167Nz3 = (C48167Nz3) obj;
        C65054Vlt.A13(c48167Nz3);
        XWE xwe = this.this$0.A0l;
        O1R A00 = O9B.A00(c48167Nz3);
        boolean z = false;
        if (!xwe.A0C) {
            View A0b = AbstractC65048Vlm.A0b(xwe.A09);
            if (A0b != null) {
                if (!xwe.A0B || xwe.A02 != xwe.A00) {
                    HashMap hashMap = xwe.A06;
                    Iterator A0d = C65054Vlt.A0d(hashMap);
                    while (A0d.hasNext()) {
                        ((List) A0d.next()).clear();
                    }
                    XWE.A00(A0b, hashMap);
                    xwe.A02 = xwe.A0B ? xwe.A00 : -1L;
                }
                List A17 = AbstractC166108Oq.A17(A00, xwe.A06);
                if (A17 != null && (!(A17 instanceof Collection) || !A17.isEmpty())) {
                    Iterator it = A17.iterator();
                    while (it.hasNext()) {
                        View A0a = AbstractC65048Vlm.A0a(it);
                        C65054Vlt.A13(A0a);
                        View view2 = A0a;
                        if (A0a.isAttachedToWindow() && A0a.getWidth() != 0 && A0a.getHeight() != 0) {
                            while (true) {
                                if (view2.getVisibility() == 0 && view2.getAlpha() > 0.0f && (Build.VERSION.SDK_INT < 29 || view2.getTransitionAlpha() > 0.0f)) {
                                    if (view2 == A0b) {
                                        Rect A0F = AbstractC51768PlK.A0F();
                                        if (A0a.getGlobalVisibleRect(A0F)) {
                                            Rect A0F2 = AbstractC51768PlK.A0F();
                                            Object parent = A0a.getParent();
                                            View view3 = null;
                                            if (parent instanceof View) {
                                                do {
                                                    view = (View) parent;
                                                    if (view == null) {
                                                        break;
                                                    }
                                                    if (view instanceof RecyclerView) {
                                                        break;
                                                    }
                                                    if (view3 == null && (view instanceof C60442Tin)) {
                                                        view3 = view;
                                                    }
                                                    parent = view.getParent();
                                                } while (parent instanceof View);
                                                view = view3;
                                                if (view3 == null) {
                                                }
                                                if (view.getGlobalVisibleRect(A0F2) && A0F.intersect(A0F2)) {
                                                }
                                            }
                                            long j = xwe.A00;
                                            HashMap hashMap2 = xwe.A05;
                                            Object obj2 = hashMap2.get(A00);
                                            if (obj2 == null) {
                                                obj2 = Long.valueOf(xwe.A00);
                                                hashMap2.put(A00, obj2);
                                            }
                                            if (j - AnonymousClass001.A04(obj2) >= 2) {
                                                z = true;
                                            }
                                        } else {
                                            continue;
                                        }
                                    } else {
                                        Object parent2 = view2.getParent();
                                        if ((parent2 instanceof View) && (view2 = (View) parent2) != null) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            xwe.A05.remove(A00);
        }
        return Boolean.valueOf(z);
    }
}
