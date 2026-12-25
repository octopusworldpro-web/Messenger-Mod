package X;

import java.util.Arrays;
import java.util.HashMap;

/* renamed from: X.3H1, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3H1 implements InterfaceC57872Sfr {
    public static final java.util.Set A02 = AbstractC213519w.A0z(Arrays.asList("encoded_size", "encoded_width", "encoded_height", "uri_source", "image_format", "bitmap_config", "is_rounded", "non_fatal_decode_error", "smart_original_url", "smart_fetch_strategy", "image_color_space", "smart_variation", "smart_query", "smart_aiq", "last_scan_num"));
    public InterfaceC92287fZY A00;
    public final java.util.Map A01 = new HashMap();

    @Override // X.InterfaceC84534Ip
    public Object BtG(String str) {
        Object obj = this.A01.get(str);
        if (obj == null) {
            return null;
        }
        return obj;
    }

    @Override // X.InterfaceC84534Ip
    public java.util.Map BtU() {
        return this.A01;
    }

    @Override // X.InterfaceC57872Sfr
    public InterfaceC92287fZY CBk() {
        InterfaceC92287fZY interfaceC92287fZY = this.A00;
        if (interfaceC92287fZY != null) {
            return interfaceC92287fZY;
        }
        C130716iI c130716iI = new C130716iI(D7g(), this.A01, getWidth(), getHeight(), getSizeInBytes());
        this.A00 = c130716iI;
        return c130716iI;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public InterfaceC83144Bo D7g() {
        return C50192hm.A03;
    }

    @Override // X.InterfaceC57872Sfr
    public boolean Ea6() {
        return false;
    }

    @Override // X.InterfaceC84534Ip
    public void Fz3(String str, Object obj) {
        if (A02.contains(str)) {
            this.A01.put(str, obj);
        }
    }

    @Override // X.InterfaceC84534Ip
    public void Fz4(java.util.Map map) {
        if (map != null) {
            for (Object obj : A02) {
                Object obj2 = map.get(obj);
                if (obj2 != null) {
                    this.A01.put(obj, obj2);
                }
            }
        }
    }
}
