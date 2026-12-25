package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UbG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62094UbG {
    public static final C61519UCg A0y = new C61519UCg();
    public static final AudioFocusLossSettings A0z;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public FbUserSession A06;
    public StatusElementModel.StatusAudioElementModel A07;
    public StatusElementModel.StatusAudioElementModel A08;
    public EnumC128896eS A09;
    public PlayerOrigin A0A;
    public C203479zl A0B;
    public AbstractC146627Wq A0C;
    public Long A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public C02460Cn A0J;
    public C02460Cn A0K;
    public C02460Cn A0L;
    public Function0 A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC23883BqS A0Q;
    public InterfaceC23883BqS A0R;
    public InterfaceC23883BqS A0S;
    public InterfaceC23883BqS A0T;
    public InterfaceC23883BqS A0U;
    public InterfaceC23883BqS A0V;
    public InterfaceC23883BqS A0W;
    public InterfaceC23883BqS A0X;
    public InterfaceC27615Dvv A0Y;
    public InterfaceC27615Dvv A0Z;
    public InterfaceC27615Dvv A0a;
    public InterfaceC27615Dvv A0b;
    public InterfaceC27615Dvv A0c;
    public InterfaceC27615Dvv A0d;
    public InterfaceC27615Dvv A0e;
    public InterfaceC27615Dvv A0f;
    public InterfaceC27615Dvv A0g;
    public InterfaceC27615Dvv A0h;
    public InterfaceC27615Dvv A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public int A0u;
    public int A0v;
    public boolean A0w;
    public boolean A0x;

    static {
        EnumC203459zi enumC203459zi = EnumC203459zi.PAUSE;
        A0z = new AudioFocusLossSettings(enumC203459zi, enumC203459zi);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        if (r5 <= r2) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Float A00(C62094UbG c62094UbG) {
        int longValue;
        int i;
        FbUserSession fbUserSession = c62094UbG.A06;
        String A0B = c62094UbG.A0B();
        PlayerOrigin playerOrigin = c62094UbG.A0A;
        AbstractC213719y.A1G(fbUserSession, A0B, playerOrigin);
        C189789Xi A0k = AbstractC57876Sfv.A0k(fbUserSession, playerOrigin, (C9WW) C57822wX.A01(66255), A0B);
        Integer valueOf = A0k != null ? Integer.valueOf(A0k.Bda()) : null;
        if (valueOf == null) {
            return null;
        }
        int intValue = valueOf.intValue();
        String A0B2 = c62094UbG.A0B();
        AbstractC213719y.A1G(fbUserSession, A0B2, playerOrigin);
        C189789Xi A0k2 = AbstractC57876Sfv.A0k(fbUserSession, playerOrigin, (C9WW) C57822wX.A01(66255), A0B2);
        if (A0k2 == null || (longValue = A0k2.Dsv()) <= 0) {
            Long A02 = c62094UbG.A07.A02();
            longValue = A02 != null ? (int) A02.longValue() : 0;
        } else {
            c62094UbG.A0D = AbstractC213519w.A0j(longValue);
        }
        c62094UbG.A02 = intValue;
        if (longValue > 0) {
            i = 0;
            if (intValue >= 0) {
                i = longValue;
            }
            c62094UbG.A04 = i;
            float A01 = longValue > 0 ? AbstractC57875Sfu.A01(intValue, longValue) : 0.0f;
            AbstractC27617Dvx.A1K(c62094UbG.A0V, null, AbstractC57875Sfu.A0j(AbstractC57877Sfw.A08(C1IJ.A02(A01), 16.0f), 16.0f));
            return Float.valueOf(A01);
        }
        i = intValue;
        c62094UbG.A04 = i;
        if (longValue > 0) {
        }
        AbstractC27617Dvx.A1K(c62094UbG.A0V, null, AbstractC57875Sfu.A0j(AbstractC57877Sfw.A08(C1IJ.A02(A01), 16.0f), 16.0f));
        return Float.valueOf(A01);
    }

    public static final String A01(C62094UbG c62094UbG) {
        String hexString;
        String str;
        C02460Cn c02460Cn = c62094UbG.A0L;
        if (c02460Cn == null) {
            hexString = "none";
        } else if (c02460Cn.equals(c62094UbG.A0K)) {
            int i = c62094UbG.A00;
            hexString = i > 0 ? C0PJ.A0V("remote_r", i) : "remote";
        } else {
            C02460Cn c02460Cn2 = c62094UbG.A0L;
            hexString = (c02460Cn2 == null || (str = (String) c02460Cn2.first) == null) ? null : Integer.toHexString(str.hashCode());
        }
        int i2 = c62094UbG.A0u;
        return C0PJ.A19("status_audio_", c62094UbG.A07.A05, "_", hexString, i2 > 0 ? C0PJ.A0V("_a", i2) : "");
    }

    public static final void A02(C62094UbG c62094UbG) {
        String A0k;
        HashMap hashMap;
        Object obj;
        C62094UbG c62094UbG2;
        if (c62094UbG.A0L != null) {
            c62094UbG.A0o = false;
            WeakReference weakReference = UXy.A00;
            if (weakReference != null && (c62094UbG2 = (C62094UbG) weakReference.get()) != null && c62094UbG2 != c62094UbG && (c62094UbG2.A0X.getValue() == EnumC60708TrR.A02 || c62094UbG2.A0s || c62094UbG2.A0t || c62094UbG2.A0o)) {
                c62094UbG2.A0E();
            }
            UXy.A00 = AbstractC213519w.A0y(c62094UbG);
            String A01 = A01(c62094UbG);
            C65054Vlt.A17(A01, 0);
            int i = 0;
            while (true) {
                A0k = C0PJ.A0k(A01, "_", i);
                hashMap = UFE.A01;
                Reference reference = (Reference) hashMap.get(A0k);
                if (reference == null || (obj = reference.get()) == null || obj == c62094UbG) {
                    break;
                } else {
                    i++;
                }
            }
            hashMap.put(A0k, AbstractC213519w.A0y(c62094UbG));
            String str = c62094UbG.A0E;
            if (str != null && !str.equals(A0k)) {
                NotesMusicGrootComponent$Companion.A01(c62094UbG.A06, c62094UbG.A0A, str);
                Reference reference2 = (Reference) hashMap.get(str);
                if (reference2 != null && reference2.get() == c62094UbG) {
                    hashMap.remove(str);
                }
            }
            int i2 = c62094UbG.A04;
            C65054Vlt.A17(A0k, 0);
            AbstractC57877Sfw.A0g().A0U(A0k, i2);
            c62094UbG.A0p = AnonymousClass002.A0w(c62094UbG.A04);
            c62094UbG.A0w = true;
            c62094UbG.A0x = true;
            c62094UbG.A0E = A0k;
            c62094UbG.A03++;
            AbstractC27617Dvx.A1K(c62094UbG.A0X, AbstractC27623Dw3.A0w(c62094UbG.A0R, false), EnumC60708TrR.A02);
        }
    }

    public static final void A03(C62094UbG c62094UbG) {
        InterfaceC23883BqS interfaceC23883BqS = c62094UbG.A0U;
        C62403Db.A00(null, Integer.valueOf(AbstractC45135MnE.A09(interfaceC23883BqS) + 1), (C62403Db) interfaceC23883BqS);
        if (c62094UbG.A0J()) {
            AbstractC27621Dw1.A1A(c62094UbG.A0R, null, true);
        }
    }

    public static final void A04(C62094UbG c62094UbG) {
        String A0B = c62094UbG.A0B();
        A00(c62094UbG);
        C3B1.A08(c62094UbG.A0X, EnumC60708TrR.A03);
        StatusElementModel.StatusAudioElementModel statusAudioElementModel = c62094UbG.A08;
        if (statusAudioElementModel != null) {
            A06(c62094UbG, statusAudioElementModel);
        }
        NotesMusicGrootComponent$Companion.A00(c62094UbG.A06, c62094UbG.A0A, A0B);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0049, code lost:
    
        if (r3.A0o == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C62094UbG c62094UbG) {
        C62094UbG c62094UbG2;
        int A0C;
        if (!c62094UbG.A0m && !c62094UbG.A0l) {
            if (c62094UbG.A0t) {
                c62094UbG.A0t = false;
                c62094UbG.A09 = EnumC128896eS.A09;
                if (c62094UbG.A0X.getValue() == EnumC60708TrR.A03) {
                    WeakReference weakReference = UXy.A00;
                    if (weakReference != null && (c62094UbG2 = (C62094UbG) weakReference.get()) != null && c62094UbG2 != c62094UbG && c62094UbG2.A0r && (A0C = AbstractC57878Sfx.A0C(c62094UbG2)) != 0) {
                        if (A0C != 3) {
                            if (A0C != 1 && A0C != 2) {
                                throw AbstractC213519w.A1A();
                            }
                        } else if (!c62094UbG2.A0t) {
                        }
                        c62094UbG.A0E();
                        return;
                    }
                    A02(c62094UbG);
                    return;
                }
                return;
            }
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = c62094UbG.A0X;
        EnumC60708TrR enumC60708TrR = (EnumC60708TrR) interfaceC23883BqS.getValue();
        AbstractC61520UCh abstractC61520UCh = AbstractC61520UCh.$redex_init_class;
        int ordinal = enumC60708TrR.ordinal();
        if (ordinal != 0) {
            if (ordinal == 3) {
                if (c62094UbG.A0o) {
                    c62094UbG.A0t = true;
                    c62094UbG.A0o = false;
                    c62094UbG.A0D();
                    return;
                }
                return;
            }
            if (ordinal != 1) {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                c62094UbG.A0t = true;
                A04(c62094UbG);
                return;
            }
            c62094UbG.A0t = true;
            C3B1.A08(interfaceC23883BqS, EnumC60708TrR.A03);
            StatusElementModel.StatusAudioElementModel statusAudioElementModel = c62094UbG.A08;
            if (statusAudioElementModel != null) {
                A06(c62094UbG, statusAudioElementModel);
            }
        }
    }

    public static final void A06(C62094UbG c62094UbG, StatusElementModel.StatusAudioElementModel statusAudioElementModel) {
        StatusAudioAssetStatus statusAudioAssetStatus;
        c62094UbG.A07 = statusAudioElementModel;
        c62094UbG.A08 = null;
        String A03 = statusAudioElementModel.A03();
        c62094UbG.A0J = c62094UbG.A0n ? null : A03 != null ? C02460Cn.A00(A03, EnumC130086gn.A03) : null;
        String str = statusAudioElementModel.A07;
        C02460Cn A00 = (str == null || AbstractC27628Dw9.A1J(statusAudioElementModel.A05) || !((statusAudioAssetStatus = statusAudioElementModel.A00) == StatusAudioAssetStatus.A05 || statusAudioAssetStatus == StatusAudioAssetStatus.A06)) ? null : C02460Cn.A00(str, EnumC130086gn.A05);
        c62094UbG.A0K = A00;
        if (A00 == null) {
            A00 = c62094UbG.A0J;
        }
        c62094UbG.A0L = A00;
        AbstractC27617Dvx.A1K(c62094UbG.A0N, AbstractC27623Dw3.A0w(c62094UbG.A0Q, AnonymousClass002.A10(A00)), statusAudioElementModel);
    }

    public static final void A07(C62094UbG c62094UbG, String str, String str2) {
        InterfaceC03780Iq A01 = ((RUJ) C57822wX.A01(82782)).A01(str, "StatusBubbleAudioPlayerViewModel", null, null);
        if (A01 != null) {
            A01.ABl(Property.SYMBOL_Z_ORDER_SOURCE, str2);
            A01.ABm("fresh_url_requested", c62094UbG.A0k);
            A01.ABm("is_autoplay", AnonymousClass001.A1U(c62094UbG.A09, EnumC128896eS.A09));
            A01.report();
        }
    }

    public static final void A08(C62094UbG c62094UbG, boolean z) {
        c62094UbG.A0q = false;
        c62094UbG.A0v = z ? c62094UbG.A04 : 0;
        c62094UbG.A0o = false;
        C62403Db.A00(null, EnumC60708TrR.A05, (C62403Db) c62094UbG.A0X);
        AbstractC27617Dvx.A1K(c62094UbG.A0V, null, AbstractC213619x.A0K());
        c62094UbG.A04 = 0;
        StatusElementModel.StatusAudioElementModel statusAudioElementModel = c62094UbG.A08;
        if (statusAudioElementModel != null) {
            A06(c62094UbG, statusAudioElementModel);
        }
    }

    public static final void A09(C62094UbG c62094UbG, boolean z) {
        c62094UbG.A0s = z;
        if (!z) {
            c62094UbG.A0v = 0;
        }
        InterfaceC23883BqS interfaceC23883BqS = c62094UbG.A0P;
        Boolean valueOf = Boolean.valueOf(z);
        C62403Db.A00(null, valueOf, (C62403Db) interfaceC23883BqS);
        AbstractC27617Dvx.A1K(c62094UbG.A0S, null, valueOf);
    }

    public static final boolean A0A(C62094UbG c62094UbG, boolean z) {
        C02460Cn c02460Cn = c62094UbG.A0J;
        if (c02460Cn == null || c62094UbG.A0X.getValue() != EnumC60708TrR.A02 || !C65054Vlt.areEqual(c62094UbG.A0L, c02460Cn) || c62094UbG.A0K != null) {
            return false;
        }
        if (z) {
            C76314alX.A00.A00((String) c02460Cn.first);
        }
        c62094UbG.A0n = true;
        c62094UbG.A0J = null;
        c62094UbG.A0L = null;
        AbstractC27621Dw1.A1A(c62094UbG.A0Q, null, false);
        if (c62094UbG.A0j) {
            A09(c62094UbG, true);
            InterfaceC23883BqS interfaceC23883BqS = c62094UbG.A0W;
            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, AbstractC23097Baf.A0q(interfaceC23883BqS.getValue()));
        }
        A08(c62094UbG, c62094UbG.A0j);
        return true;
    }

    public final String A0B() {
        String A0k;
        Object obj;
        String str = this.A0E;
        if (str != null) {
            return str;
        }
        String A01 = A01(this);
        C65054Vlt.A13(A01);
        int i = 0;
        while (true) {
            A0k = C0PJ.A0k(A01, "_", i);
            Reference reference = (Reference) UFE.A01.get(A0k);
            if (reference == null || (obj = reference.get()) == null || obj == this) {
                break;
            }
            i++;
        }
        return A0k;
    }

    public final void A0C() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0X;
        if (interfaceC23883BqS.getValue() != EnumC60708TrR.A05 || this.A0s || this.A0L == null || InterfaceC23883BqS.A09(this.A0O)) {
            return;
        }
        this.A0k = false;
        this.A09 = EnumC128896eS.A09;
        this.A0r = false;
        if (!this.A0m && !this.A0l) {
            A02(this);
        } else {
            this.A0t = true;
            C3B1.A08(interfaceC23883BqS, EnumC60708TrR.A03);
        }
    }

    public final void A0D() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0X;
        if ((interfaceC23883BqS.getValue() == EnumC60708TrR.A03 || interfaceC23883BqS.getValue() == EnumC60708TrR.A05) && this.A0x && !this.A0o) {
            this.A0x = false;
            String str = this.A0E;
            if (str != null) {
                NotesMusicGrootComponent$Companion.A01(this.A06, this.A0A, str);
                HashMap hashMap = UFE.A01;
                Reference reference = (Reference) hashMap.get(str);
                if (reference != null && reference.get() == this) {
                    hashMap.remove(str);
                }
            }
            this.A0E = null;
        }
    }

    public final void A0E() {
        if (this.A0X.getValue() == EnumC60708TrR.A02) {
            this.A0u++;
        }
        this.A0t = false;
        A09(this, false);
        A08(this, false);
        A0D();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public final void A0F(StatusElementModel.StatusAudioElementModel statusAudioElementModel) {
        Object value;
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS = UFC.A00;
        String str = statusAudioElementModel.A05;
        StatusAudioAssetStatus statusAudioAssetStatus = statusAudioElementModel.A00;
        boolean A1N = AbstractC213719y.A1N(0, str, statusAudioAssetStatus);
        if (statusAudioAssetStatus != StatusAudioAssetStatus.A06) {
            InterfaceC23883BqS interfaceC23883BqS2 = UFC.A00;
            do {
                value = interfaceC23883BqS2.getValue();
                obj = (java.util.Map) value;
                if (obj.get(str) != StatusAudioAssetStatus.A03) {
                    obj = AbstractC27621Dw1.A0c(str, statusAudioAssetStatus, AbstractC45141MnL.A0H(str, obj));
                    if (obj.size() > 64) {
                        List A1C = AbstractC65056Vlv.A1C(obj.entrySet(), obj.size() - 64);
                        obj = AbstractC27617Dvx.A0h(C3B2.A01(A1C));
                        Iterator it = A1C.iterator();
                        while (it.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it);
                            C02460Cn A00 = C02460Cn.A00(A1B.getKey(), A1B.getValue());
                            obj.put(A00.first, A00.second);
                        }
                    }
                }
            } while (!interfaceC23883BqS2.AeT(value, obj));
        }
        A0G(statusAudioElementModel);
        if (this.A0s) {
            InterfaceC23883BqS interfaceC23883BqS3 = this.A0X;
            if (interfaceC23883BqS3.getValue() == EnumC60708TrR.A05) {
                int i = this.A0v;
                A09(this, false);
                if (this.A0L != null) {
                    this.A04 = i;
                }
                if (!this.A0m && !this.A0l) {
                    A02(this);
                } else {
                    this.A0t = A1N;
                    C3B1.A08(interfaceC23883BqS3, EnumC60708TrR.A03);
                }
            }
        }
    }

    public final void A0G(StatusElementModel.StatusAudioElementModel statusAudioElementModel) {
        C65054Vlt.A17(statusAudioElementModel, 0);
        StatusAudioAssetStatus statusAudioAssetStatus = statusAudioElementModel.A00;
        StatusAudioAssetStatus statusAudioAssetStatus2 = StatusAudioAssetStatus.A03;
        if (statusAudioAssetStatus != statusAudioAssetStatus2) {
            if (this.A07.A00 == statusAudioAssetStatus2) {
                return;
            }
            StatusElementModel.StatusAudioElementModel statusAudioElementModel2 = this.A08;
            if (statusAudioElementModel2 != null && statusAudioElementModel2.A00 == statusAudioAssetStatus2) {
                return;
            }
        }
        StatusElementModel.StatusAudioElementModel statusAudioElementModel3 = this.A08;
        if (statusAudioElementModel3 == null) {
            statusAudioElementModel3 = this.A07;
        }
        if (statusAudioElementModel3.A00 == StatusAudioAssetStatus.A05) {
            AbstractC61520UCh abstractC61520UCh = AbstractC61520UCh.$redex_init_class;
            int ordinal = statusAudioAssetStatus.ordinal();
            if (ordinal != 2) {
                if (ordinal != 3) {
                    return;
                }
            } else if (statusAudioElementModel.A07 == null && statusAudioElementModel3.A07 != null) {
                return;
            }
        }
        int A0C = AbstractC57878Sfx.A0C(this);
        if (A0C == 0 || A0C == 3) {
            if (statusAudioElementModel.equals(this.A07)) {
                return;
            }
            A06(this, statusAudioElementModel);
        } else {
            if (A0C != 1 && A0C != 2) {
                throw AbstractC213519w.A1A();
            }
            if (statusAudioElementModel.equals(this.A07)) {
                statusAudioElementModel = null;
            }
            this.A08 = statusAudioElementModel;
        }
    }

    public final boolean A0H() {
        if (!this.A0w && !this.A0s) {
            int A0C = AbstractC57878Sfx.A0C(this);
            if (A0C != 0) {
                if (A0C != 3) {
                    if (A0C != 1 && A0C != 2) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (this.A0t) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0021, code lost:
    
        if (r4.A07 == null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0I() {
        StatusElementModel.StatusAudioElementModel statusAudioElementModel = this.A08;
        if (statusAudioElementModel == null) {
            statusAudioElementModel = this.A07;
        }
        StatusAudioAssetStatus statusAudioAssetStatus = statusAudioElementModel.A00;
        AbstractC61520UCh abstractC61520UCh = AbstractC61520UCh.$redex_init_class;
        int ordinal = statusAudioAssetStatus.ordinal();
        if (ordinal != 1) {
            if (ordinal != 0) {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                }
                return false;
            }
            if (this.A0L != null) {
                return false;
            }
        }
        return true;
    }

    public final boolean A0J() {
        return this.A09 == EnumC128896eS.A0k || this.A0r;
    }
}
