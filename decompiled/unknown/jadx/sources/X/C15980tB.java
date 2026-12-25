package X;

import java.io.IOException;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONTokener;

/* renamed from: X.0tB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15980tB implements InterfaceC18460xR {
    @Override // X.InterfaceC18460xR
    public C18360xH D6w(C18380xJ c18380xJ) {
        try {
            HashMap A01 = AbstractC15560sU.A01(new JSONArray(new JSONTokener("")));
            if (A01.containsKey(c18380xJ)) {
                return (C18360xH) A01.get(c18380xJ);
            }
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("Missing fallback key ", c18380xJ));
        } catch (JSONException e) {
            throw new IOException("Unable to parse MobileConfig keys", e);
        }
    }

    @Override // X.InterfaceC18460xR
    public java.util.Set EeW() {
        throw AnonymousClass001.A0Y("Not implemented");
    }

    @Override // X.InterfaceC18460xR
    public boolean G6O(C18380xJ c18380xJ) {
        throw AnonymousClass001.A0Y("Not implemented");
    }

    @Override // X.InterfaceC18460xR
    public boolean GNk(C18360xH c18360xH) {
        throw AnonymousClass001.A0Y("Not implemented");
    }

    @Override // X.InterfaceC18460xR
    public void GNu(long j) {
        throw AnonymousClass001.A0Y("Not implemented");
    }
}
