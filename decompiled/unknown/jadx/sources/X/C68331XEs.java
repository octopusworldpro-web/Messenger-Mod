package X;

import com.facebook.graphservice.interfaces.GraphQLService;

/* renamed from: X.XEs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68331XEs {
    public PTU A00;
    public C0T4 A01;

    public static final GraphQLService A00(C76692avJ c76692avJ, C68331XEs c68331XEs) {
        String str = c76692avJ.schema;
        return (str == null || str.length() == 0) ? (GraphQLService) AbstractC21971Cx.A05(c68331XEs.A00, 50046) : C36a.A00((C36a) AbstractC213519w.A0o(c68331XEs.A01), str, true);
    }
}
