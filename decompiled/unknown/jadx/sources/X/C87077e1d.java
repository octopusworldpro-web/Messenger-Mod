package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e1d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87077e1d {
    public final C86629dsx A00;
    public final C86642dtF A01;
    public final C86630dsy A02;
    public final C86631dsz A03;
    public final List A04;
    public final List A05;
    public final java.util.Map A06;
    public final java.util.Map A07;

    public /* synthetic */ C87077e1d(C86642dtF c86642dtF, int i) {
        if ((i & 1) != 0) {
            ArrayList A11 = AnonymousClass001.A11();
            c86642dtF = new C86642dtF();
            c86642dtF.A01 = A11;
            c86642dtF.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C86629dsx c86629dsx = new C86629dsx();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92368fay c92368fay = C92368fay.A00;
        C86630dsy c86630dsy = new C86630dsy();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86631dsz c86631dsz = new C86631dsz();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92366faw c92366faw = C92366faw.A00;
        C65054Vlt.A13(c86642dtF);
        this.A01 = c86642dtF;
        this.A00 = c86629dsx;
        this.A05 = c92368fay;
        this.A04 = c92368fay;
        this.A02 = c86630dsy;
        this.A03 = c86631dsz;
        this.A07 = c92366faw;
        this.A06 = c92366faw;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87077e1d) {
                C87077e1d c87077e1d = (C87077e1d) obj;
                if (!this.A01.equals(c87077e1d.A01) || !this.A00.equals(c87077e1d.A00) || !this.A05.equals(c87077e1d.A05) || !this.A04.equals(c87077e1d.A04) || !C65054Vlt.A1E() || !this.A02.equals(c87077e1d.A02) || !this.A03.equals(c87077e1d.A03) || !this.A07.equals(c87077e1d.A07) || !this.A06.equals(c87077e1d.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A01) * 31)) * 31 * 31 * 31)) * 31;
    }

    public String toString() {
        C86642dtF c86642dtF = this.A01;
        C86629dsx c86629dsx = this.A00;
        List list = this.A05;
        List list2 = this.A04;
        C86630dsy c86630dsy = this.A02;
        C86631dsz c86631dsz = this.A03;
        java.util.Map map = this.A07;
        java.util.Map map2 = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(c86642dtF, "VVPDebugInfo(playerStatus=");
        A0v.append(", outputSurfaceInfo=");
        A0v.append(c86629dsx);
        A0v.append(", inputVideoMetadata=");
        A0v.append(list);
        A0v.append(", inputAudioMetadata=");
        A0v.append(list2);
        A0v.append(", proxyVideoTracks=");
        A0v.append((Object) null);
        A0v.append(", vvpMessageQueueState=");
        A0v.append(c86630dsy);
        A0v.append(", vvpPlaybackStatistics=");
        A0v.append(c86631dsz);
        A0v.append(", activeVideoTracksToEffectsMap=");
        A0v.append(map);
        A0v.append(", activeAudioTracksToEffectsMap=");
        A0v.append(map2);
        A0v.append(", lastErrorStackTrace=");
        A0v.append((String) null);
        return AbstractC45137MnG.A0U(", forceRecomposeField=", A0v, 0);
    }

    public C87077e1d() {
        this(null, FilterIds.VIDEO_PARTY_LIGHTS);
    }
}
