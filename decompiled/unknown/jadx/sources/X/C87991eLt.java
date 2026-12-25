package X;

import androidx.media3.common.util.Util;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Constructor;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87991eLt implements InterfaceC145417Ql {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C87991eLt(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC145417Ql
    public final InterfaceC91728fQK[] Aih() {
        String str;
        InterfaceC91728fQK[] interfaceC91728fQKArr;
        ADP adp;
        C87961eLO c87961eLO;
        if (this.$t == 0) {
            C145437Qn c145437Qn = (C145437Qn) this.A00;
            C200779ud c200779ud = (C200779ud) this.A01;
            if (c145437Qn.A02.Ggu(c200779ud)) {
                InterfaceC91595fNy Ago = c145437Qn.A02.Ago(c200779ud);
                C87962eLP c87962eLP = new C87962eLP();
                c87962eLP.A05 = Ago;
                c87962eLP.A07 = Util.A07;
                c87962eLP.A03 = new ADS();
                c87962eLP.A06 = AnonymousClass001.A11();
                c87962eLP.A01 = 0;
                c87962eLP.A08 = Util.A0B;
                c87962eLP.A02 = -9223372036854775807L;
                c87961eLO = c87962eLP;
            } else {
                C87961eLO c87961eLO2 = new C87961eLO();
                c87961eLO2.A00 = c200779ud;
                c87961eLO = c87961eLO2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new InterfaceC91728fQK[]{c87961eLO};
        }
        try {
            Constructor<?> constructor = Class.forName("androidx.media3.extractor.mp3.Mp3Extractor").getConstructor(null);
            boolean z = ((C20552A8v) this.A00).A0O.enableMp3Mp4ExtractorLogic;
            A8D a8d = (A8D) this.A01;
            if (z) {
                C199149qi c199149qi = a8d.A0B;
                android.net.Uri uri = c199149qi.A08;
                if (uri != null && uri.getLastPathSegment() != null && c199149qi.A08.getLastPathSegment().endsWith(".mp3")) {
                    return new InterfaceC91728fQK[]{(InterfaceC91728fQK) constructor.newInstance(null)};
                }
                interfaceC91728fQKArr = new InterfaceC91728fQK[2];
                interfaceC91728fQKArr[0] = (InterfaceC91728fQK) constructor.newInstance(null);
                adp = new ADP();
            } else {
                C199149qi c199149qi2 = a8d.A0B;
                List list = c199149qi2.A0S;
                String A00 = AnonymousClass000.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER);
                if ((list == null || !list.contains(A00)) && ((str = c199149qi2.A0O) == null || !str.equals(A00))) {
                    return new InterfaceC91728fQK[]{(InterfaceC91728fQK) constructor.newInstance(null)};
                }
                interfaceC91728fQKArr = new InterfaceC91728fQK[2];
                interfaceC91728fQKArr[0] = (InterfaceC91728fQK) constructor.newInstance(null);
                adp = new ADP();
            }
            interfaceC91728fQKArr[1] = adp;
            return interfaceC91728fQKArr;
        } catch (Exception e) {
            C15700sj.A0H("HeroExo2VodInitHelper", "Error while creating Mp3/Mp4 Extractor(s)", e);
            throw AnonymousClass001.A0Z(e);
        }
    }

    @Override // X.InterfaceC145417Ql
    public /* synthetic */ InterfaceC91728fQK[] Aii(android.net.Uri uri, java.util.Map map) {
        return Aih();
    }

    @Override // X.InterfaceC145417Ql
    public /* synthetic */ void Av3(int i) {
    }

    @Override // X.InterfaceC145417Ql
    public /* synthetic */ void Av5(boolean z) {
    }

    @Override // X.InterfaceC145417Ql
    public /* synthetic */ void GVX(InterfaceC81902cTz interfaceC81902cTz) {
    }
}
