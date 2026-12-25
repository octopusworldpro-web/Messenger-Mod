package X;

import java.io.IOException;

/* renamed from: X.8PD, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8PD extends IOException {
    public static final long serialVersionUID = 1;
    public final String mLocation;

    public C8PD(int i, String str) {
        super(C0PJ.A0F(i, "HTTP ", " redirect to: ", str));
        this.mLocation = str;
    }
}
