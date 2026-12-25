package X;

import com.facebook.fury.context.ReqContext;
import java.util.EnumSet;

/* renamed from: X.2Mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43632Mf {
    public C43622Me A00;
    public ReqContext A01;
    public Integer A02;
    public Runnable A03;
    public String A04;
    public String A05;
    public EnumSet A06;
    public boolean A07;

    public C43632Mf(int i) {
        this.A07 = true;
    }

    public C43682Mk A00() {
        if (this.A03 == null) {
            throw AnonymousClass001.A0P("No callable or runnable was supplied to JobOrchestrator");
        }
        String str = this.A04;
        if (str == null || str.length() == 0) {
            throw AnonymousClass001.A0P("No description was supplied to JobOrchestrator");
        }
        return new C43682Mk(this);
    }

    public void A01(C2ML... c2mlArr) {
        if (c2mlArr != null) {
            if (this.A06 == null) {
                this.A06 = EnumSet.noneOf(C2ML.class);
            }
            for (C2ML c2ml : c2mlArr) {
                if (c2ml != null) {
                    this.A06.add(c2ml);
                }
            }
        }
    }

    public C43632Mf() {
        this(0);
    }
}
