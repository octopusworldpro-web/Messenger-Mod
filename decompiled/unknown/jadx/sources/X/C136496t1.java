package X;

import com.facebook.common.dextricks.DexStore;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.InvocationTargetException;
import org.json.JSONObject;

/* renamed from: X.6t1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136496t1 extends AbstractC200239tf implements InterfaceC165888Nh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136496t1(JSONObject jSONObject) {
        super(jSONObject);
        if (jSONObject == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC165888Nh
    public InterfaceC23018BYi BAY() {
        JSONObject optJSONObject = this.A00.optJSONObject("attachment_intention");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C167908Ws.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C7Z5(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC165888Nh
    public InterfaceC27594Dva BJ1() {
        JSONObject optJSONObject = this.A00.optJSONObject("body");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C167938Wv.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C23559BkM(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC165888Nh
    public BZ8 BVO() {
        JSONObject optJSONObject = this.A00.optJSONObject(DexStore.CONFIG_FILENAME);
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C167918Wt.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C197229m5(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC165888Nh
    public InterfaceC165838Nc Bav() {
        JSONObject optJSONObject = this.A00.optJSONObject("cta_1");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C167948Ww.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C136786tU(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC165888Nh
    public InterfaceC165838Nc BbM() {
        JSONObject optJSONObject = this.A00.optJSONObject("cta_2");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C167958Wx.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C136786tU(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC165888Nh
    public InterfaceC165838Nc Bbn() {
        JSONObject optJSONObject = this.A00.optJSONObject("cta_3");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C167968Wy.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C136786tU(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC165888Nh
    public InterfaceC165958No BeL() {
        JSONObject optJSONObject = this.A00.optJSONObject("custom_template_data");
        Object obj = null;
        if (optJSONObject != null) {
            try {
                obj = (AbstractC200239tf) C136526t4.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
                AbstractC200239tf.A02 = e;
            }
        }
        return (InterfaceC165958No) obj;
    }

    @Override // X.InterfaceC165888Nh
    public InterfaceC165838Nc BgX() {
        JSONObject optJSONObject = this.A00.optJSONObject("default_cta");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C136776tT.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C136786tU(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC165888Nh
    public ImmutableList BsI() {
        return A07("experimental_template_data", Z1B.class);
    }

    @Override // X.InterfaceC165888Nh
    public InterfaceC165128Kj C1y() {
        AbstractC200239tf A03 = A03(C23558BkL.class, "gating");
        if (A03 != null) {
            return new C149567dn(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165888Nh
    public InterfaceC165648Mj C5l() {
        AbstractC200239tf A03 = A03(C8XL.class, "header");
        if (A03 != null) {
            return new C136676tJ(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165888Nh
    public InterfaceC165408Ll Cdk() {
        JSONObject optJSONObject = this.A00.optJSONObject("music_preview");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C8XG.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C149647dv(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC165888Nh
    public InterfaceC165198Kq CpD() {
        JSONObject optJSONObject = this.A00.optJSONObject("overlay");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C136516t3.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C7Z6(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC165888Nh
    public int DsA() {
        return this.A00.optInt("verified_type");
    }

    @Override // X.InterfaceC165888Nh
    public C8L2 E9P() {
        AbstractC200239tf A03 = A03(C136506t2.class, "youtube_preview");
        if (A03 != null) {
            return new C52819QCs(A03.A00);
        }
        return null;
    }
}
