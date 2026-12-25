package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.QwV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54426QwV {
    public Context A00;
    public FbUserSession A01;
    public C36569IlH A02;
    public C1RL A03;
    public SVA A04;
    public C56144RpQ A05;
    public EnumC142937Bp A06;
    public C55313RXl A07;
    public SVY A08;
    public AbstractC56159Rpf A09;
    public C56137RpJ A0A;
    public C56145RpR A0B;
    public ImmutableList A0C;
    public Integer A0D;
    public String A0E;
    public String A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public final void A00(ImmutableList immutableList, String str) {
        ImmutableSet A09 = ImmutableSet.A09(immutableList);
        C65054Vlt.A0r(A09);
        this.A05.A00 = A09;
        C56145RpR c56145RpR = this.A0B;
        boolean A1b = AbstractC51768PlK.A1b(immutableList);
        synchronized (c56145RpR) {
            c56145RpR.A00 = A1b;
        }
        C56137RpJ c56137RpJ = this.A0A;
        if (c56137RpJ != null) {
            c56137RpJ.A01 = AbstractC51768PlK.A1b(immutableList);
        }
        this.A0C = ImmutableList.of();
        this.A0E = str;
        this.A0H = false;
        this.A0G = false;
        C55313RXl c55313RXl = this.A07;
        c55313RXl.A0N = this.A0F;
        c55313RXl.A0M(str);
        C1RL c1rl = this.A03;
        String str2 = this.A06._loggingName;
        C65054Vlt.A17(str2, 0);
        FbUserSession fbUserSession = c1rl.A0B;
        if (C1RL.A08(C1RL.A00(c1rl), fbUserSession)) {
            if (c1rl.A06) {
                C1RL.A07(c1rl, "canceled", true);
            }
            c1rl.A06 = true;
            C1RL.A01(c1rl).markerStart(948059662, 0);
            C1RL.A01(c1rl).markerPoint(948059662, 0, "SEARCH_START");
            C1RL.A01(c1rl).markerAnnotate(948059662, 0, Property.SYMBOL_Z_ORDER_SOURCE, str2);
            AbstractC51771PlN.A18(fbUserSession, c1rl, 948059662, 0);
        }
    }
}
