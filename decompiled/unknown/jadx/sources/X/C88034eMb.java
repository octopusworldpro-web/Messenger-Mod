package X;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import com.google.common.collect.ImmutableList;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.eMb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88034eMb implements InterfaceC91595fNy {
    public static final Pattern A04 = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*");
    public static final Pattern A03 = Pattern.compile("\\{\\\\.*?\\}");
    public final StringBuilder A01 = AnonymousClass001.A0s();
    public final ArrayList A02 = AnonymousClass001.A11();
    public final ADS A00 = new ADS();

    public static long A00(Matcher matcher, int i) {
        String group = matcher.group(i + 1);
        long parseLong = (group != null ? Long.parseLong(group) * 3600000 : 0L) + (AbstractC81186cHq.A0K(matcher, i + 2) * 60000) + (AbstractC81186cHq.A0K(matcher, i + 3) * 1000);
        String group2 = matcher.group(i + 4);
        if (group2 != null) {
            parseLong += Long.parseLong(group2);
        }
        return parseLong * 1000;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x007f, code lost:
    
        if (r0 == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009b, code lost:
    
        if (r0 == false) goto L6;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x0029. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:7:0x002f. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C87050e14 A01(Spanned spanned, String str) {
        boolean equals;
        boolean equals2;
        int i;
        boolean equals3;
        int i2;
        boolean equals4;
        float f;
        float f2;
        BDi bDi = new BDi();
        bDi.A0G = spanned;
        bDi.A0D = null;
        if (str != null) {
            int hashCode = str.hashCode();
            switch (hashCode) {
                case -685620710:
                    equals = str.equals("{\\an1}");
                    if (equals) {
                        bDi.A08 = 0;
                        i = 0;
                        break;
                    }
                    i = 1;
                    bDi.A08 = i;
                    break;
                case -685620648:
                    equals2 = str.equals("{\\an3}");
                    i = 2;
                    break;
                case -685620617:
                    equals = str.equals("{\\an4}");
                    if (equals) {
                    }
                    i = 1;
                    bDi.A08 = i;
                    break;
                case -685620555:
                    equals2 = str.equals("{\\an6}");
                    i = 2;
                    break;
                case -685620524:
                    equals = str.equals("{\\an7}");
                    if (equals) {
                    }
                    i = 1;
                    bDi.A08 = i;
                    break;
                case -685620462:
                    equals2 = str.equals("{\\an9}");
                    i = 2;
                    break;
                default:
                    i = 1;
                    bDi.A08 = i;
                    break;
            }
            switch (hashCode) {
                case -685620710:
                    equals3 = str.equals("{\\an1}");
                    i2 = 2;
                    break;
                case -685620679:
                    equals3 = str.equals("{\\an2}");
                    i2 = 2;
                    break;
                case -685620648:
                    equals3 = str.equals("{\\an3}");
                    i2 = 2;
                    break;
                case -685620524:
                    equals4 = str.equals("{\\an7}");
                    if (equals4) {
                        bDi.A06 = 0;
                        i2 = 0;
                        break;
                    }
                    i2 = 1;
                    bDi.A06 = i2;
                    break;
                case -685620493:
                    equals4 = str.equals("{\\an8}");
                    if (equals4) {
                    }
                    i2 = 1;
                    bDi.A06 = i2;
                    break;
                case -685620462:
                    equals4 = str.equals("{\\an9}");
                    if (equals4) {
                    }
                    i2 = 1;
                    bDi.A06 = i2;
                    break;
                default:
                    i2 = 1;
                    bDi.A06 = i2;
                    break;
            }
            if (i != 0) {
                f = 0.5f;
                if (i != 1) {
                    f = 0.92f;
                }
            } else {
                f = 0.08f;
            }
            bDi.A02 = f;
            if (i2 != 0) {
                f2 = 0.5f;
                if (i2 != 1) {
                    f2 = 0.92f;
                }
            } else {
                f2 = 0.08f;
            }
            bDi.A01 = f2;
            bDi.A07 = 0;
        }
        return bDi.A00();
    }

    @Override // X.InterfaceC91595fNy
    public void Fto(InterfaceC91839fSB interfaceC91839fSB, C86049diM c86049diM, byte[] bArr, int i, int i2) {
        String str;
        ADS ads = this.A00;
        ads.A0W(bArr, i + i2);
        ads.A0U(i);
        Charset A0O = ads.A0O();
        if (A0O == null) {
            A0O = StandardCharsets.UTF_8;
        }
        long j = c86049diM.A00;
        ArrayList A11 = (j == -9223372036854775807L || !c86049diM.A01) ? null : AnonymousClass001.A11();
        while (true) {
            String A0M = ads.A0M(A0O);
            if (A0M == null) {
                break;
            }
            if (!A0M.isEmpty()) {
                try {
                    Integer.parseInt(A0M);
                    String A0M2 = ads.A0M(A0O);
                    if (A0M2 == null) {
                        C7RD.A04("SubripParser", "Unexpected end");
                        break;
                    }
                    Matcher matcher = A04.matcher(A0M2);
                    if (matcher.matches()) {
                        long A00 = A00(matcher, 1);
                        long A002 = A00(matcher, 6);
                        StringBuilder sb = this.A01;
                        int i3 = 0;
                        sb.setLength(0);
                        ArrayList arrayList = this.A02;
                        arrayList.clear();
                        while (true) {
                            String A0M3 = ads.A0M(A0O);
                            if (TextUtils.isEmpty(A0M3)) {
                                break;
                            }
                            if (sb.length() > 0) {
                                sb.append("<br>");
                            }
                            String trim = A0M3.trim();
                            StringBuilder A0x = AnonymousClass001.A0x(trim);
                            Matcher matcher2 = A03.matcher(trim);
                            int i4 = 0;
                            while (matcher2.find()) {
                                String group = matcher2.group();
                                arrayList.add(group);
                                int start = matcher2.start() - i4;
                                int length = group.length();
                                A0x.replace(start, start + length, "");
                                i4 += length;
                            }
                            AnonymousClass001.A1K(sb, A0x);
                        }
                        Spanned fromHtml = Html.fromHtml(sb.toString());
                        while (true) {
                            if (i3 >= arrayList.size()) {
                                str = null;
                                break;
                            }
                            str = (String) arrayList.get(i3);
                            if (str.matches("\\{\\\\an[1-9]\\}")) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                        if (j == -9223372036854775807L || A002 >= j) {
                            interfaceC91839fSB.accept(new C86142djx(A00, A002 - A00, ImmutableList.of((Object) A01(fromHtml, str))));
                        } else if (A11 != null) {
                            A11.add(new C86142djx(A00, A002 - A00, ImmutableList.of((Object) A01(fromHtml, str))));
                        }
                    } else {
                        AbstractC81184cHo.A1R("Skipping invalid timing: ", A0M2, "SubripParser");
                    }
                } catch (NumberFormatException unused) {
                    AbstractC81184cHo.A1R("Skipping invalid index: ", A0M, "SubripParser");
                }
            }
        }
        if (A11 != null) {
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                interfaceC91839fSB.accept(it.next());
            }
        }
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ InterfaceC91651fOy Ftw(byte[] bArr, int i, int i2) {
        return AbstractC85246dV7.A00(this, bArr, i, i2);
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ void reset() {
    }
}
