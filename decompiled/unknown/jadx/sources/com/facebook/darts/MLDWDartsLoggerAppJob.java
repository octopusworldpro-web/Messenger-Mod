package com.facebook.darts;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC32164Gpz;
import X.AbstractC45134MnD;
import X.AbstractC51769PlL;
import X.AbstractC57875Sfu;
import X.AbstractC61783Aq;
import X.AbstractC61833Aw;
import X.AbstractC61853Ay;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C13X;
import X.C15700sj;
import X.C3B7;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C68931Xeb;
import X.XIJ;
import X.YTW;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.mldw.DataValue;
import com.facebook.papaya.mldw.Feature;
import com.facebook.papaya.mldw.Host;
import com.facebook.papaya.mldw.type.FloatType;
import com.facebook.papaya.mldw.type.IntType;
import com.facebook.papaya.mldw.type.StringType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes13.dex */
public final class MLDWDartsLoggerAppJob {
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0083, code lost:
    
        if (r13 != false) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0242 A[Catch: Exception -> 0x0268, LOOP:2: B:36:0x01b6->B:41:0x0242, LOOP_END, TryCatch #0 {Exception -> 0x0268, blocks: (B:22:0x0072, B:24:0x0076, B:27:0x0146, B:28:0x0163, B:29:0x018c, B:30:0x0193, B:32:0x019a, B:36:0x01b6, B:39:0x01c5, B:41:0x0242, B:44:0x01c9, B:46:0x01df, B:47:0x01e8, B:49:0x01f7, B:50:0x01ff, B:52:0x020e, B:53:0x021a, B:55:0x0229, B:59:0x0248, B:60:0x0262, B:62:0x0085, B:63:0x00a2, B:65:0x00a8, B:68:0x00c3, B:71:0x00cf, B:73:0x00d5, B:74:0x00db, B:78:0x010a, B:81:0x0115, B:87:0x0123), top: B:21:0x0072 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00() {
        ImmutableMap immutableMap;
        int i;
        String A0q;
        XIJ xij = (XIJ) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 196901);
        AtomicBoolean atomicBoolean = xij.A0A;
        if (atomicBoolean.get()) {
            return;
        }
        long A07 = AbstractC213819z.A07(xij.A02);
        LinkedHashMap A11 = AbstractC213519w.A11();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        boolean BJN = mobileConfigUnsafeContext.BJN(2342159367180659153L);
        Set set = xij.A08;
        if (set.isEmpty()) {
            Iterator it = AbstractC61833Aw.A0I(C5N9.A0x(mobileConfigUnsafeContext, 36879307917886411L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0).iterator();
            while (it.hasNext()) {
                Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
                if (A1f != null) {
                    set.add(A1f);
                }
            }
        }
        if (xij.A0B) {
            Optional optional = xij.A05;
            if (optional.isPresent()) {
                try {
                    boolean z = xij.A0D;
                    if (z) {
                        C13X c13x = xij.A04;
                        AbstractC213519w.A0Y(c13x).markerStart(635568130);
                        if (!BJN) {
                            AbstractC213519w.A0Y(c13x).markerAnnotate(635568130, "feature_ids", mobileConfigUnsafeContext.DY5(36879307917886411L));
                            AbstractC213519w.A0Y(c13x).markerAnnotate(635568130, "feature_version", xij.A00);
                            Host host = (Host) optional.get();
                            String A00 = AbstractC32164Gpz.A00(401);
                            DataValue dataValue = DataValue.$redex_init_class;
                            immutableMap = (ImmutableMap) host.readFeatures(ImmutableMap.of((Object) A00, (Object) new DataValue(Long.valueOf(A07))), ImmutableSet.A09(set)).get();
                        }
                        Host host2 = (Host) optional.get();
                        ImmutableMap A08 = ((C68931Xeb) AbstractC213519w.A0l(xij.A03)).A08();
                        C65054Vlt.A17(A08, 0);
                        ImmutableList.Builder builder = ImmutableList.builder();
                        Iterator A1D = AbstractC51769PlL.A1D(A08);
                        while (A1D.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A1D);
                            Object key = A1B.getKey();
                            C65054Vlt.A0r(key);
                            String str = (String) key;
                            SignalConfig signalConfig = (SignalConfig) AbstractC57875Sfu.A0r(A1B);
                            long j = signalConfig.A03;
                            if (j > 0) {
                                String str2 = signalConfig.A07;
                                String str3 = "concat".equals(str2) ? "GROUP_CONCAT(target_id, ',')" : "count".equals(str2) ? "COUNT()" : "sum".equals(str2) ? "SUM(value)" : "'unset'";
                                long j2 = A07 - j;
                                Float f = signalConfig.A05;
                                String A0P = f != null ? AnonymousClass002.A0P(" AND value >= ", f) : "";
                                int i2 = signalConfig.A04.value;
                                StringBuilder A0y = AnonymousClass001.A0y("SELECT '", str);
                                A0y.append("' as 'feature_name', ");
                                A0y.append(str3);
                                A0y.append(" as 'feature_value' FROM (fb_feed_event_dataset) WHERE event = ");
                                A0y.append(i2);
                                A0y.append(" AND timestamp_ms >= ");
                                A0y.append(j2);
                                builder.add((Object) AnonymousClass001.A0k(A0P, A0y));
                            }
                        }
                        immutableMap = (ImmutableMap) host2.readFeatures(ImmutableList.of((Object) C5N9.A11("SELECT feature_name, feature_value FROM (", C3B7.A03(AnonymousClass000.A00(FilterIds.ADEN), AbstractC61853Ay.A00(builder))))).get();
                    }
                    C65054Vlt.A16(immutableMap);
                    Iterator A1D2 = AbstractC51769PlL.A1D(immutableMap);
                    while (A1D2.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A1D2);
                        C65054Vlt.A0r(A1B2.getKey());
                        Feature feature = (Feature) AbstractC57875Sfu.A0r(A1B2);
                        feature.getRows();
                        int rows = feature.getRows() - 1;
                        if (rows >= 0) {
                            while (true) {
                                ImmutableList row = feature.getRow(i);
                                C65054Vlt.A0r(row);
                                if (row.size() != 2) {
                                    A0q = "Feature has more than 2 columns!";
                                } else {
                                    String stringValue = ((DataValue) row.get(0)).getStringValue();
                                    DataValue dataValue2 = (DataValue) AbstractC213619x.A0V(row, 1);
                                    if (dataValue2.getIsNull()) {
                                        A0q = C0PJ.A0q("Feature ", stringValue, " is null");
                                    } else {
                                        if (C65054Vlt.areEqual(dataValue2.getDataType(), new IntType())) {
                                            AbstractC166108Oq.A1Q(stringValue, A11, dataValue2.getIntValue());
                                        } else if (C65054Vlt.areEqual(dataValue2.getDataType(), new FloatType())) {
                                            A11.put(stringValue, String.valueOf(dataValue2.getFloatValue()));
                                        } else if (C65054Vlt.areEqual(dataValue2.getDataType(), new StringType())) {
                                            List A0I = AbstractC61833Aw.A0I(dataValue2.getStringValue(), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                            C65054Vlt.A13(A0I);
                                            A11.put(stringValue, C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, new YTW(A0I)));
                                        }
                                        i = i == rows ? i + 1 : 0;
                                    }
                                }
                                C15700sj.A0E("Darts", A0q);
                                if (i == rows) {
                                    break;
                                }
                            }
                        }
                    }
                    if (z) {
                        C13X c13x2 = xij.A04;
                        AbstractC213519w.A0Y(c13x2).markerAnnotate(635568130, "signals", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11.keySet()));
                        AbstractC213519w.A0Y(c13x2).markerEnd(635568130, (short) 2);
                    }
                    atomicBoolean.set(true);
                } catch (Exception e) {
                    C15700sj.A0H("Darts", "Failed to read MLDW features", e);
                    if (xij.A0D) {
                        C13X c13x3 = xij.A04;
                        AbstractC213519w.A0Y(c13x3).markerAnnotate(635568130, SmartCaptureErrorFields.ERROR, AbstractC45134MnD.A0v(e));
                        AbstractC213519w.A0Y(c13x3).markerEnd(635568130, (short) 3);
                    }
                }
            }
        }
        xij.A07 = A11;
    }
}
