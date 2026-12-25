package X;

import android.view.View;
import com.facebook.proxygen.LigerHttpResponseHandler;
import java.util.List;

/* renamed from: X.Vq7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65286Vq7 {
    public static final C65286Vq7 A09 = new C65286Vq7(null, null, null, LigerHttpResponseHandler.DEFAULT_REASON, C92368fay.A00, false);
    public Integer A00;
    public Integer A01;
    public String A02;
    public boolean A03;
    public final C65286Vq7 A04;
    public final Object A05;
    public final Object A06;
    public final List A07;
    public final boolean A08;

    public C65286Vq7(C65286Vq7 c65286Vq7, Object obj, Object obj2, String str, List list) {
        this(c65286Vq7, obj, obj2, str, list, false);
    }

    public C65286Vq7(C65286Vq7 c65286Vq7, Object obj, Object obj2, String str, List list, boolean z) {
        this.A02 = str;
        this.A07 = list;
        this.A04 = c65286Vq7;
        this.A08 = z;
        this.A01 = C0PC.A00;
        if (obj instanceof View) {
            throw AnonymousClass001.A0P("ViewpointData should not contain a view as model");
        }
        this.A05 = obj;
        this.A06 = obj2;
        this.A03 = false;
    }
}
