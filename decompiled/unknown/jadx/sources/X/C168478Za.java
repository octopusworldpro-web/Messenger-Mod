package X;

import com.google.gson.stream.JsonReader;

/* renamed from: X.8Za, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168478Za extends Zf9 {
    public C8DF A00;

    @Override // X.Zf9
    public Object A00() {
        return this.A00.AfX();
    }

    @Override // X.Zf9
    public Object A01(Object obj) {
        return obj;
    }

    @Override // X.Zf9
    public void A02(C8ZY c8zy, JsonReader jsonReader, Object obj) {
        Object read = c8zy.A03.read(jsonReader);
        if (read == null && c8zy.A07) {
            return;
        }
        if (c8zy.A08) {
            throw new Zf7(C0PJ.A0c("Cannot set value of 'static final' ", C8ZS.A01(c8zy.A02)));
        }
        c8zy.A02.set(obj, read);
    }
}
