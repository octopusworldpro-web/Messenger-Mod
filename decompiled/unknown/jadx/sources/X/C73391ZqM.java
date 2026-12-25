package X;

import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZqM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73391ZqM extends IOException {
    public EnumC73520Ztz type;

    public C73391ZqM() {
        super(AnonymousClass002.A0P("closed remotely. type=", null));
        this.type = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
