package X;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.widget.TextView;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.ComponentHost;
import com.facebook.rendercore.text.RCTextView;

/* renamed from: X.XMh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68483XMh {
    public final java.util.Map A00 = AnonymousClass001.A14();
    public final java.util.Map A01 = AnonymousClass001.A14();

    public AbstractC68666XWy A00(View view, AbstractC68666XWy abstractC68666XWy, Object obj) {
        if (obj == null) {
            return null;
        }
        Class<?> cls = obj.getClass();
        while (true) {
            java.util.Map map = this.A00;
            if (map.containsKey(cls)) {
                InterfaceC71178Ye2 interfaceC71178Ye2 = (InterfaceC71178Ye2) map.get(cls);
                if (interfaceC71178Ye2 != null) {
                    return interfaceC71178Ye2.AhL(view, abstractC68666XWy, obj);
                }
                return null;
            }
            if (cls == null) {
                return null;
            }
            cls = cls.getSuperclass();
        }
    }

    public void A01(InterfaceC71178Ye2 interfaceC71178Ye2) {
        Object obj;
        Object obj2;
        Y5W y5w = (Y5W) interfaceC71178Ye2;
        switch (y5w.$t) {
            case 0:
                obj = BitmapDrawable.class;
                break;
            case 1:
                obj = C109169lHj.class;
                break;
            case 2:
                obj = ColorDrawable.class;
                break;
            case 3:
                obj = GradientDrawable.class;
                break;
            case 4:
                obj = ShapeDrawable.class;
                break;
            case 5:
                obj = YC7.class;
                break;
            case 6:
                obj = StateListDrawable.class;
                break;
            case 7:
                obj = TextView.class;
                break;
            case 8:
                obj = View.class;
                break;
            case 9:
                obj = C67476Wrm.class;
                break;
            case 10:
                obj = C2a5.class;
                break;
            case 11:
                obj = C130296hV.class;
                break;
            case 12:
                obj = W7M.class;
                break;
            case 13:
                obj = ComponentHost.class;
                break;
            case 14:
                obj = C67711Wva.class;
                break;
            case 15:
                obj = BaseMountingView.class;
                break;
            case 16:
                obj = C1WN.class;
                break;
            case 17:
                obj = C53852og.class;
                break;
            default:
                obj = RCTextView.class;
                break;
        }
        java.util.Map map = this.A00;
        C0FV.A03(!map.containsKey(obj));
        map.put(obj, interfaceC71178Ye2);
        switch (y5w.$t) {
            case 0:
                obj2 = C109166lHg.class;
                break;
            case 1:
                obj2 = C109170lHk.class;
                break;
            case 2:
                obj2 = C66724Wdd.class;
                break;
            case 3:
                obj2 = C66728Wdh.class;
                break;
            case 4:
                obj2 = C66725Wde.class;
                break;
            case 5:
                obj2 = C66734Wdn.class;
                break;
            case 6:
                obj2 = C109168lHi.class;
                break;
            case 7:
                obj2 = C66746Wdz.class;
                break;
            case 8:
                obj2 = C66732Wdl.class;
                break;
            case 9:
                obj2 = C66747We0.class;
                break;
            case 10:
                obj2 = C109167lHh.class;
                break;
            case 11:
                obj2 = C66726Wdf.class;
                break;
            case 12:
                obj2 = C109165lHf.class;
                break;
            case 13:
                obj2 = C66750We3.class;
                break;
            case 14:
                obj2 = C66722Wdb.class;
                break;
            case 15:
                obj2 = C66749We2.class;
                break;
            case 16:
                obj2 = C66723Wdc.class;
                break;
            case 17:
                obj2 = C66727Wdg.class;
                break;
            default:
                obj2 = C66748We1.class;
                break;
        }
        java.util.Map map2 = this.A01;
        C0FV.A03(!map2.containsKey(obj2));
        map2.put(obj2, obj);
    }
}
