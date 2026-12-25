package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.LinearGradient;
import android.os.SystemClock;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.react.bridge.ReadableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81225cIW extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81225cIW(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0324 A[LOOP:10: B:174:0x0324->B:176:0x0328, LOOP_START, PHI: r3
      0x0324: PHI (r3v8 int) = (r3v7 int), (r3v9 int) binds: [B:161:0x02f6, B:176:0x0328] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00f3  */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 c58065Sj1;
        int[] iArr;
        boolean z;
        int i;
        ?? r8;
        ?? r82;
        String str;
        C87116e2S c87116e2S;
        String A0V;
        Function0 function0;
        float A01;
        MutableState mutableState;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                C58790Svc c58790Svc = (C58790Svc) obj2;
                int A1T = AbstractC213719y.A1T(obj3, c58790Svc);
                C60069Tbk c60069Tbk = (C60069Tbk) this.A00;
                MigColorScheme migColorScheme = c60069Tbk.A01;
                C65054Vlt.A17(migColorScheme, 0);
                c58790Svc.A04.setColor(migColorScheme.BOk());
                TextView textView = c58790Svc.A05;
                KDA.A0q(textView, migColorScheme);
                c58790Svc.invalidate();
                textView.setText(c60069Tbk.A02);
                boolean z2 = c60069Tbk.A03;
                AnimatorSet animatorSet = c58790Svc.A03;
                if (z2) {
                    if (animatorSet != null) {
                        animatorSet.cancel();
                    }
                    c58790Svc.A01 = 0.0f;
                    c58790Svc.A02 = 0.0f;
                    c58790Svc.A00 = 0.0f;
                    textView.setAlpha(0.0f);
                    textView.setScaleX(0.3f);
                    textView.setScaleY(0.3f);
                    c58790Svc.invalidate();
                    List asList = Arrays.asList(new C58120Sju(c58790Svc, 26), new C58120Sju(c58790Svc, 27), new C58120Sju(c58790Svc, 28));
                    ArrayList A0w = AbstractC213719y.A0w(asList);
                    int i2 = 0;
                    for (Object obj4 : asList) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat.setDuration(250L);
                        ofFloat.setStartDelay((i2 * 200) + 400);
                        ofFloat.setInterpolator(new DecelerateInterpolator());
                        C62137Uc1.A00(ofFloat, obj4, c58790Svc, 3);
                        A0w.add(ofFloat);
                        i2 = i3;
                    }
                    Float A0i = AbstractC166108Oq.A0i();
                    List asList2 = Arrays.asList(C5NB.A1b("scaleY", A0i, C02460Cn.A00("alpha", A0i), C02460Cn.A00("scaleX", A0i)));
                    ArrayList A0w2 = AbstractC213719y.A0w(asList2);
                    Iterator it = asList2.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        String str2 = (String) A1B.first;
                        float A012 = AbstractC213519w.A01(A1B.second);
                        float[] fArr = new float[A1T];
                        fArr[0] = A012;
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView, str2, fArr);
                        ofFloat2.setDuration(250L);
                        ofFloat2.setStartDelay(800L);
                        ofFloat2.setInterpolator(new DecelerateInterpolator());
                        A0w2.add(ofFloat2);
                    }
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    animatorSet2.playTogether(AbstractC65056Vlv.A0z(A0w2, A0w));
                    AbstractC03130Fr.A00(animatorSet2);
                    c58790Svc.A03 = animatorSet2;
                } else {
                    if (animatorSet != null) {
                        animatorSet.cancel();
                    }
                    c58790Svc.A03 = null;
                    c58790Svc.A01 = 1.0f;
                    c58790Svc.A02 = 1.0f;
                    c58790Svc.A00 = 1.0f;
                    textView.setAlpha(1.0f);
                    textView.setScaleX(1.0f);
                    textView.setScaleY(1.0f);
                    c58790Svc.invalidate();
                }
                c58065Sj1 = new C58065Sj1(c58790Svc, 20);
                return new C47672cv(c58065Sj1);
            case 1:
                C82140cYL c82140cYL = (C82140cYL) obj2;
                boolean A1T2 = AbstractC213719y.A1T(obj3, c82140cYL);
                TypedArray obtainStyledAttributes = c82140cYL.getContext().getTheme().obtainStyledAttributes(null, C1BS.A1F, 0, 2132869507);
                C65054Vlt.A0r(obtainStyledAttributes);
                c82140cYL.A00 = obtainStyledAttributes.getDimension(A1T2 ? 1 : 0, 4.0f);
                C60112TcR c60112TcR = (C60112TcR) this.A00;
                int[] iArr2 = c60112TcR.A01;
                if (iArr2 != null) {
                    int length = iArr2.length;
                    if (length != 0) {
                        iArr = c82140cYL.A0M;
                        int length2 = iArr.length;
                        for (int i4 = 0; i4 < length2; i4++) {
                            iArr[i4] = iArr2[Math.min(i4, length - 1)];
                        }
                        if (c82140cYL.getMeasuredHeight() > 0 && c82140cYL.getMeasuredWidth() > 0) {
                            LinearGradient A02 = C82140cYL.A02(iArr, c82140cYL.getMeasuredWidth(), c82140cYL.getMeasuredHeight());
                            c82140cYL.A0C = A02;
                            c82140cYL.A0E.setShader(A02);
                            c82140cYL.invalidate();
                        }
                    }
                    z = c60112TcR.A00;
                    int i5 = 30;
                    if (z) {
                        while (true) {
                            i5--;
                            if (i5 >= 0) {
                                float interpolation = C82140cYL.A0Q.getInterpolation(i5 * 0.016666668f);
                                C86162dkK[] c86162dkKArr = c82140cYL.A0P;
                                C86162dkK c86162dkK = new C86162dkK();
                                c86162dkK.A03 = i5;
                                c86162dkK.A01 = -interpolation;
                                c86162dkK.A02 = -1;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c86162dkKArr[i5] = c86162dkK;
                            } else {
                                c82140cYL.A0A = SystemClock.elapsedRealtime();
                                i = c82140cYL.A04;
                            }
                        }
                    } else {
                        while (true) {
                            i5--;
                            if (i5 >= 0) {
                                float interpolation2 = C82140cYL.A0Q.getInterpolation(i5 * 0.033333335f);
                                C86162dkK[] c86162dkKArr2 = c82140cYL.A0P;
                                C86162dkK c86162dkK2 = new C86162dkK();
                                c86162dkK2.A03 = i5;
                                c86162dkK2.A01 = -interpolation2;
                                c86162dkK2.A02 = -1;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c86162dkKArr2[i5] = c86162dkK2;
                            } else {
                                c82140cYL.A0A = SystemClock.elapsedRealtime();
                                i = c82140cYL.A05;
                            }
                        }
                    }
                    if (c82140cYL.A09 != i) {
                        c82140cYL.A09 = i;
                        c82140cYL.invalidate();
                    }
                    c58065Sj1 = AbstractC23093Bab.A10(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
                } else {
                    iArr = c82140cYL.A0M;
                    int[] iArr3 = c82140cYL.A0N;
                    if (!Arrays.equals(iArr, iArr3)) {
                        AbstractC65055Vlu.A0g(iArr3, iArr, 0, 0, iArr3.length);
                        if (c82140cYL.getMeasuredHeight() > 0) {
                            LinearGradient A022 = C82140cYL.A02(iArr, c82140cYL.getMeasuredWidth(), c82140cYL.getMeasuredHeight());
                            c82140cYL.A0C = A022;
                            c82140cYL.A0E.setShader(A022);
                            c82140cYL.invalidate();
                        }
                    }
                    z = c60112TcR.A00;
                    int i52 = 30;
                    if (z) {
                    }
                    if (c82140cYL.A09 != i) {
                    }
                    c58065Sj1 = AbstractC23093Bab.A10(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
                }
                return new C47672cv(c58065Sj1);
            case 2:
                AbstractC27617Dvx.A1H(obj3);
                U9X u9x = (U9X) obj2;
                C65054Vlt.A14(u9x);
                return C0PJ.A0c(this.A00 != null ? "status_carousel_full_width_slot_" : "status_carousel_slot_", u9x.A02);
            case 3:
                String str3 = (String) obj3;
                String str4 = (String) obj2;
                C65054Vlt.A13(str3);
                C87116e2S c87116e2S2 = ((InstantGamePlayerActivity) this.A00).A0K;
                if (c87116e2S2 != null) {
                    c87116e2S2.A06 = str3;
                    c87116e2S2.A04(C0PJ.A0c("Context fetch: ", str3), str4);
                }
                return Unit.INSTANCE;
            case 4:
                str = (String) obj3;
                int A0A = AbstractC27620Dw0.A0A(obj2, str);
                c87116e2S = ((C82488ceV) this.A00).A09;
                if (c87116e2S != null) {
                    if (str.length() > 60) {
                        str = C0PJ.A0c(C55452s0.A07(str, 60), "...");
                    }
                    A0V = C0PJ.A0V("WebView HTTP ", A0A);
                    c87116e2S.A04(A0V, str);
                    c87116e2S.A00++;
                    function0 = c87116e2S.A0C;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                String str5 = (String) obj3;
                str = (String) obj2;
                C65054Vlt.A13(str5);
                C65054Vlt.A14(str);
                c87116e2S = ((C82488ceV) this.A00).A09;
                if (c87116e2S != null) {
                    long elapsedRealtime = SystemClock.elapsedRealtime() - c87116e2S.A0E;
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(elapsedRealtime);
                    A0s.append("ms: ");
                    A0s.append(str5);
                    String A0s2 = AbstractC213719y.A0s(" — ", str, A0s);
                    CopyOnWriteArrayList copyOnWriteArrayList = c87116e2S.A0G;
                    copyOnWriteArrayList.add(A0s2);
                    while (copyOnWriteArrayList.size() > 100) {
                        copyOnWriteArrayList.remove(0);
                    }
                    A0V = C0PJ.A0c("JS bridge REJECTED: ", str5);
                    c87116e2S.A04(A0V, str);
                    c87116e2S.A00++;
                    function0 = c87116e2S.A0C;
                    if (function0 != null) {
                    }
                }
                return Unit.INSTANCE;
            case 6:
                int A00 = AnonymousClass001.A00(obj3);
                ReadableMap readableMap = (ReadableMap) obj2;
                C65054Vlt.A14(readableMap);
                ((List) this.A00).add(AnonymousClass002.A0M(readableMap.toHashMap(), "]: ", AnonymousClass001.A0u(A00, "[")));
                return Unit.INSTANCE;
            case 7:
            case 8:
            default:
                A01 = AbstractC213519w.A01(obj3);
                ((Number) obj2).floatValue();
                mutableState = (MutableState) this.A00;
                mutableState.GXE(Float.valueOf(A01));
                return Unit.INSTANCE;
            case 9:
                String str6 = (String) obj3;
                byte[] bArr = (byte[]) obj2;
                boolean A1T3 = AbstractC213719y.A1T(str6, bArr);
                Context context = (Context) this.A00;
                C65054Vlt.A16(context);
                File A0E = AnonymousClass001.A0E(context.getCacheDir(), "hatch_actions/spaces_share");
                A0E.mkdirs();
                long currentTimeMillis = System.currentTimeMillis();
                File[] listFiles = A0E.listFiles();
                if (listFiles != null) {
                    r8 = AnonymousClass001.A11();
                    for (File file : listFiles) {
                        if (file.isFile()) {
                            r8.add(file);
                        }
                    }
                } else {
                    r8 = C92368fay.A00;
                }
                Iterator it2 = r8.iterator();
                while (it2.hasNext()) {
                    File A0a = AbstractC27618Dvy.A0a(it2);
                    long lastModified = currentTimeMillis - A0a.lastModified();
                    if (lastModified >= 86400000 || (AbstractC27618Dvy.A0w(A0a).endsWith(".download") && lastModified >= 3600000)) {
                        A0a.delete();
                    }
                }
                File[] listFiles2 = A0E.listFiles();
                if (listFiles2 != null) {
                    r82 = AnonymousClass001.A11();
                    for (File file2 : listFiles2) {
                        if (file2.isFile()) {
                            r82.add(file2);
                        }
                    }
                } else {
                    r82 = C92368fay.A00;
                }
                Iterator it3 = r82.iterator();
                long j = 0;
                while (it3.hasNext()) {
                    j = AbstractC27622Dw2.A0L(it3, j);
                }
                if (j > MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj5 : r82) {
                        if (currentTimeMillis - ((File) obj5).lastModified() >= 3600000) {
                            A11.add(obj5);
                        }
                    }
                    Iterator it4 = C81444cMR.A00(A11, 40).iterator();
                    while (it4.hasNext()) {
                        File A0a2 = AbstractC27618Dvy.A0a(it4);
                        if (j > 50331648) {
                            long length3 = A0a2.length();
                            if (A0a2.delete()) {
                                j -= length3;
                            }
                        }
                    }
                }
                File A0E2 = AnonymousClass001.A0E(A0E, str6);
                String name = A0E2.getName();
                UUID randomUUID = UUID.randomUUID();
                StringBuilder A0w3 = AnonymousClass001.A0w(name);
                A0w3.append("-");
                A0w3.append(randomUUID);
                File A0E3 = AnonymousClass001.A0E(A0E, AnonymousClass001.A0k(".download", A0w3));
                try {
                    FileOutputStream A19 = AbstractC51768PlK.A19(A0E3);
                    try {
                        A19.write(bArr);
                        A19.close();
                        if (!A0E2.isFile() || A0E2.length() <= 0) {
                            if (!A0E3.renameTo(A0E2)) {
                                C7IH.A0A(A0E3, A0E2, A1T3);
                            }
                            A0E2.setLastModified(System.currentTimeMillis());
                            return A0E2;
                        }
                        A0E3.delete();
                        A0E2.setLastModified(System.currentTimeMillis());
                        return A0E2;
                    } finally {
                    }
                } catch (Exception e) {
                    A0E3.delete();
                    throw e;
                }
            case 10:
                A01 = AbstractC213519w.A01(obj3);
                ((Number) obj2).floatValue();
                mutableState = ((FJR) this.A00).A03;
                mutableState.GXE(Float.valueOf(A01));
                return Unit.INSTANCE;
            case 11:
                if (obj2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                for (InterfaceC102348j4H interfaceC102348j4H : (InterfaceC102348j4H[]) this.A00) {
                    obj3 = interfaceC102348j4H.invoke(obj3, obj2);
                }
                return obj3;
        }
    }
}
