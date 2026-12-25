package X;

import com.fasterxml.jackson.databind.JsonDeserializer;

/* renamed from: X.gNJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C94670gNJ extends C94671gNK {
    public static final long serialVersionUID = 1;
    public final EnumC95052gWL _inclusion;
    public final String _msgForMissingId;
    public final boolean _strictTypeIdHandling;

    public C94670gNJ(EnumC95052gWL enumC95052gWL, AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2, InterfaceC101431ine interfaceC101431ine, String str, boolean z, boolean z2) {
        super(abstractC411729f, abstractC411729f2, interfaceC101431ine, str, z);
        Object[] objArr;
        String str2;
        InterfaceC101528ipy interfaceC101528ipy = this._property;
        String str3 = this._typePropertyName;
        if (interfaceC101528ipy == null) {
            objArr = new Object[]{str3};
            str2 = "missing type id property '%s'";
        } else {
            objArr = new Object[]{str3, interfaceC101528ipy.getName()};
            str2 = "missing type id property '%s' (for POJO property '%s')";
        }
        this._msgForMissingId = String.format(str2, objArr);
        this._inclusion = enumC95052gWL;
        this._strictTypeIdHandling = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r6 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0B(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, C41432Bf c41432Bf, String str) {
        JsonDeserializer A0A = A0A(abstractC92385fbG, str);
        if (this._typeIdVisible) {
            if (c41432Bf == null) {
                c41432Bf = new C41432Bf(abstractC92380fbA);
            }
            c41432Bf.A0y(abstractC92380fbA.A1f());
            c41432Bf.A12(str);
        }
        abstractC92380fbA.A1p();
        abstractC92380fbA = C94613gGU.A00(c41432Bf.A1F(abstractC92380fbA), abstractC92380fbA);
        if (abstractC92380fbA.A1P() != EnumC28671dv.END_OBJECT) {
            abstractC92380fbA.A1R();
        }
        return A0A.A0P(abstractC92380fbA, abstractC92385fbG);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006c, code lost:
    
        if (r6.A1h().trim().isEmpty() != false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0C(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, C41432Bf c41432Bf, String str) {
        if (!AnonymousClass002.A10(this._defaultImpl)) {
            Object A00 = AbstractC88154aq.A00(abstractC92380fbA, this._baseType);
            if (A00 != null) {
                return A00;
            }
            if (abstractC92380fbA.A26()) {
                return C94671gNK.A01(abstractC92380fbA, abstractC92385fbG, this);
            }
            if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_STRING)) {
                if (abstractC92385fbG.A0p(EnumC41412Ay.A02)) {
                }
            }
        }
        JsonDeserializer A09 = A09(abstractC92385fbG);
        if (A09 == null) {
            if (!this._strictTypeIdHandling) {
                AbstractC411729f abstractC411729f = this._baseType;
                if (abstractC411729f != null) {
                    A09 = abstractC92385fbG.A0F(this._property, abstractC411729f);
                }
                return null;
            }
            AbstractC411729f abstractC411729f2 = this._baseType;
            if (abstractC92385fbG._config._problemHandlers != null) {
                throw AnonymousClass001.A0V("handleMissingTypeId");
            }
            String format = String.format("Could not resolve subtype of %s", abstractC411729f2);
            AbstractC92380fbA abstractC92380fbA2 = abstractC92385fbG.A00;
            if (str != null) {
                format = C0PJ.A0q(format, ": ", str);
            }
            throw new gN0(abstractC92380fbA2, abstractC411729f2, format, null);
        }
        if (c41432Bf != null) {
            c41432Bf.A0Q();
            abstractC92380fbA = c41432Bf.A1F(abstractC92380fbA);
            abstractC92380fbA.A1R();
        }
        return A09.A0P(abstractC92380fbA, abstractC92385fbG);
    }

    public C94670gNJ(InterfaceC101528ipy interfaceC101528ipy, C94670gNJ c94670gNJ) {
        super(interfaceC101528ipy, c94670gNJ);
        Object[] objArr;
        String str;
        InterfaceC101528ipy interfaceC101528ipy2 = this._property;
        String str2 = this._typePropertyName;
        if (interfaceC101528ipy2 == null) {
            objArr = new Object[]{str2};
            str = "missing type id property '%s'";
        } else {
            objArr = new Object[]{str2, interfaceC101528ipy2.getName()};
            str = "missing type id property '%s' (for POJO property '%s')";
        }
        this._msgForMissingId = String.format(str, objArr);
        this._inclusion = c94670gNJ._inclusion;
        this._strictTypeIdHandling = c94670gNJ._strictTypeIdHandling;
    }
}
