package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.Oll, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49529Oll implements PU0 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ OH6 A01;

    public C49529Oll(FbUserSession fbUserSession, OH6 oh6) {
        this.A01 = oh6;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad  */
    @Override // X.PU0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Avy(OIi oIi) {
        EnumC135206qh enumC135206qh;
        AbstractC27097DkO A0I;
        OIi oIi2;
        C48570OFb c48570OFb;
        if (oIi == null) {
            OH6.A00(this.A01);
            return;
        }
        OH6 oh6 = this.A01;
        String str = oh6.A07;
        int hashCode = str.hashCode();
        if (hashCode != 2157948) {
            if (hashCode != 81665115) {
                if (hashCode == 1436379622 && str.equals("PHOTO_AND_VIDEO")) {
                    oIi2 = oIi.A00(EnumC135206qh.A04).A00(EnumC135206qh.A0A);
                }
            } else if (str.equals("VIDEO")) {
                enumC135206qh = EnumC135206qh.A0H;
                ImmutableList.Builder builder = ImmutableList.builder();
                A0I = AbstractC213619x.A0I(oIi.A01);
                while (A0I.hasNext()) {
                    SharedMedia sharedMedia = (SharedMedia) A0I.next();
                    if (sharedMedia.A06.A0R == enumC135206qh) {
                        builder.add((Object) sharedMedia);
                    }
                }
                oIi2 = new OIi(oIi, AbstractC61853Ay.A00(builder));
            }
            oIi2 = oIi.A00(EnumC135206qh.A04);
        } else {
            if (str.equals("FILE")) {
                enumC135206qh = EnumC135206qh.A0A;
                ImmutableList.Builder builder2 = ImmutableList.builder();
                A0I = AbstractC213619x.A0I(oIi.A01);
                while (A0I.hasNext()) {
                }
                oIi2 = new OIi(oIi, AbstractC61853Ay.A00(builder2));
            }
            oIi2 = oIi.A00(EnumC135206qh.A04);
        }
        java.util.Map map = oh6.A09;
        String str2 = oh6.A07;
        Iterable iterable = (ImmutableCollection) map.get(str2);
        ImmutableList immutableList = oIi2.A01;
        Iterable iterable2 = immutableList;
        ImmutableList.Builder builder3 = ImmutableList.builder();
        if (iterable == null) {
            iterable = ImmutableList.of();
        }
        builder3.addAll(iterable);
        if (immutableList == null) {
            iterable2 = C92368fay.A00;
        }
        builder3.addAll(iterable2);
        map.put(str2, AbstractC61853Ay.A00(builder3));
        oh6.A08.put(oh6.A07, oIi2.A04 ? oIi2.A02 : null);
        ImmutableCollection immutableCollection = (ImmutableCollection) map.get(oh6.A07);
        if (immutableCollection != null && (c48570OFb = oh6.A04) != null) {
            c48570OFb.A01.A0G(OO6.A01(ImmutableList.copyOf((Collection) immutableCollection), c48570OFb.A02));
        }
        immutableList.size();
        oh6.A0B = false;
    }

    @Override // X.PU0
    public void Aw8(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0H("ThreadSettingSharedMediaLoader", "fetching group media history failed", th);
        OH6.A00(this.A01);
    }
}
