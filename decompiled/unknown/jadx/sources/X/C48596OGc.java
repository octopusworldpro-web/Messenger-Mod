package X;

/* renamed from: X.OGc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48596OGc {
    public OHl A00;
    public OHl A01;
    public java.util.Map A02;
    public InterfaceC27704DxS A03;
    public InterfaceC31973Glm A04;

    public static final O4W A00(O5O o5o, C48596OGc c48596OGc) {
        OHl oHl = c48596OGc.A00;
        O4W o4w = (O4W) oHl.A00.get(o5o);
        if (o4w == null) {
            OHl oHl2 = c48596OGc.A01;
            if (oHl2 == null || (o4w = (O4W) oHl2.A00.get(o5o)) == null) {
                return null;
            }
            oHl.A00(o4w, o5o);
        }
        return o4w;
    }
}
