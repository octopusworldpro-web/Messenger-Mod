package X;

import com.facebook.messaging.sharedimage.SharedMedia;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OIi {
    public int A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public OIi(OIi oIi, ImmutableList immutableList) {
        this.A03 = oIi.A03;
        this.A02 = oIi.A02;
        this.A05 = oIi.A05;
        this.A04 = oIi.A04;
        this.A00 = oIi.A00;
        this.A01 = immutableList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final OIi A00(EnumC135206qh enumC135206qh) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A01);
        while (A0I.hasNext()) {
            SharedMedia sharedMedia = (SharedMedia) A0I.next();
            if (sharedMedia.A06.A0R != enumC135206qh) {
                builder.add((Object) sharedMedia);
            }
        }
        return new OIi(this, AbstractC61853Ay.A00(builder));
    }
}
