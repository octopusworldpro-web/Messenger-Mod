package X;

import com.google.repack.protobuf.MessageLite;
import java.io.IOException;

/* renamed from: X.ZqN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C73392ZqN extends IOException {
    public static final long serialVersionUID = -1616151763072450476L;
    public MessageLite unfinishedMessage;
    public boolean wasThrownFromInputStream;

    public static ZnH A00() {
        ZnH znH = new ZnH("Protocol message tag had invalid wire type.");
        znH.unfinishedMessage = null;
        return znH;
    }
}
