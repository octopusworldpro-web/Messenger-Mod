package X;

import com.fasterxml.jackson.annotation.JsonIgnore;

/* renamed from: X.3U4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3U4 extends C29A {
    public static final long serialVersionUID = 1;

    @Override // X.C29A, X.AbstractC99679i9o
    public boolean A17(AbstractC94658gN7 abstractC94658gN7) {
        JsonIgnore jsonIgnore = (JsonIgnore) abstractC94658gN7.A07(JsonIgnore.class);
        return jsonIgnore != null && jsonIgnore.value();
    }
}
