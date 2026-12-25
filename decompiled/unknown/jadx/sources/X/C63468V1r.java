package X;

import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.realtime.mqttprotocol.MQTTProtocolImp;
import com.facebook.realtime.mqttprotocol.PublishCallback;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.V1r, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63468V1r implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C63468V1r(Object obj, Object obj2, String str, int i, long j) {
        this.$t = i;
        this.A03 = str;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Object[] objArr;
        String A00;
        if (this.$t == 0) {
            C65054Vlt.A13(th);
            C5N9.A1U("Extend story mutation failed for storyId=", this.A03, th, "StoryExtendManager");
            C58362SoE c58362SoE = (C58362SoE) this.A02;
            c58362SoE.A05.A03(c58362SoE.A07, th, this.A00);
            return;
        }
        C65054Vlt.A17(th, 0);
        boolean z = th instanceof C53987Qny;
        String A002 = AbstractC32164Gpz.A00(150);
        if (z || (th instanceof RemoteException)) {
            objArr = new Object[]{this.A03};
            A00 = AbstractC71802Yof.A00(507);
        } else {
            objArr = new Object[]{this.A03};
            A00 = "Publish on topic %s failed with unexpected exception";
        }
        C15700sj.A0R(A002, th, A00, objArr);
        PublishCallback publishCallback = (PublishCallback) this.A01;
        if (publishCallback != null) {
            publishCallback.onFailure();
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC64737Vgb Bso;
        ImmutableList immutableList;
        C58774SvM c58774SvM;
        if (this.$t != 0) {
            PublishCallback publishCallback = (PublishCallback) this.A01;
            if (publishCallback != null) {
                publishCallback.onSuccess(AbstractC213719y.A0B(((MQTTProtocolImp) this.A02).monotonicClock$delegate) - this.A00);
                return;
            }
            return;
        }
        InterfaceC64738Vgc interfaceC64738Vgc = (InterfaceC64738Vgc) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
        int i = 0;
        if (interfaceC64738Vgc == null || (Bso = interfaceC64738Vgc.Bso()) == null || !Bso.EaP()) {
            C15700sj.A0E("StoryExtendManager", C0PJ.A0c("Extend story mutation returned is_success=false for storyId=", this.A03));
            C58362SoE c58362SoE = (C58362SoE) this.A02;
            c58362SoE.A05.A03(c58362SoE.A07, AnonymousClass001.A0R("story_extend_mutation_not_successful"), this.A00);
            return;
        }
        String str = this.A03;
        C58362SoE c58362SoE2 = (C58362SoE) this.A02;
        C58361SoD c58361SoD = c58362SoE2.A05;
        String str2 = c58362SoE2.A07;
        long j = this.A00;
        C65054Vlt.A13(str2);
        FbUserSession fbUserSession = c58361SoD.A00;
        C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
        if (InterfaceC07190bl.A00(A0H)) {
            AbstractC57878Sfx.A1B(A0H, "benefit_usage_success", "STORY_EXTEND");
            AbstractC57879Sfy.A1G(A0H, "button", str2, j);
            A0H.Eg3();
        }
        Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
        if (A0q != null) {
            long longValue = A0q.longValue();
            if (longValue > 0) {
                try {
                    C58536SrI A00 = AbstractC58535SrH.A00(fbUserSession);
                    if (((C34071pJ) AbstractC21971Cx.A05(fbUserSession, 17041)).A03("STORY_EXTEND")) {
                        C58536SrI.A00(A00, Long.valueOf(j), "benefit_platform_usage_success", "STORY_EXTEND", "story_viewer_sheet_extend_button", "button", str2, "benefit_usage_success", "msgr_story_viewer_sheet", null, C92366faw.A00, longValue);
                    }
                } catch (Exception e) {
                    C15700sj.A0O("StoryExtendLogger", e, "Failed to dual-emit canonical Story Extend benefit event");
                }
            }
        }
        c58362SoE2.A01 = true;
        MontageBucket montageBucket = (MontageBucket) this.A01;
        if (montageBucket == null || (immutableList = montageBucket.A03) == null) {
            return;
        }
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            if (C65054Vlt.areEqual(AbstractC57875Sfu.A0c(it).A0M, str)) {
                if (i < 0 || (c58774SvM = c58362SoE2.A06.A00.A0A) == null) {
                    return;
                }
                c58774SvM.A06.add(Integer.valueOf(i));
                AbstractC09000es.A00(c58774SvM, 1581162566);
                return;
            }
            i++;
        }
    }
}
