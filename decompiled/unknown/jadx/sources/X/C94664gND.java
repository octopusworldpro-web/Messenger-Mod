package X;

import com.fasterxml.jackson.annotation.JsonIgnore;

/* renamed from: X.gND, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94664gND extends C29A {
    @Override // X.C29A, X.AbstractC99679i9o
    public boolean A17(AbstractC94658gN7 abstractC94658gN7) {
        C65054Vlt.A17(abstractC94658gN7, 0);
        JsonIgnore jsonIgnore = (JsonIgnore) abstractC94658gN7.A07(JsonIgnore.class);
        return jsonIgnore != null && jsonIgnore.value();
    }
}
