package X;

import com.facebook.proxygen.LigerHttpResponseHandler;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.IwG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37182IwG {
    public C13Y A00;
    public C13Y A01;

    public static final String A00(C45328MqZ c45328MqZ) {
        List list = c45328MqZ.A0J;
        return C3B7.A03("_", Arrays.asList(c45328MqZ.A0G, c45328MqZ.A0H, list.isEmpty() ? LigerHttpResponseHandler.DEFAULT_REASON : C3B7.A03("-", list)));
    }
}
