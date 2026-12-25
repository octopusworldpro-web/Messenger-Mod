package X;

import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QPLConfigConstants;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.17d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C207817d implements LightweightQuickPerformanceLogger {
    public final AtomicReference A00;
    public final Lock A01;
    public final Lock A02;

    public static void A02(C207817d c207817d, Object obj, String str, TimeUnit timeUnit, int i, int i2, int i3, long j) {
        A01(new C18V(obj, null, str, null, timeUnit, i, i2, i3, j), c207817d);
    }

    @NeverInline
    private void A03(Object obj, Object obj2, String str, TimeUnit timeUnit, int i, int i2, int i3, long j) {
        A01(new C18V(obj, obj2, str, null, timeUnit, i, i2, i3, j), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public EventBuilder markEventBuilder(int i, String str) {
        return new C12670n7(this, str, i, 0);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEndAtPointForUserFlow(int i, int i2, short s, String str) {
        long currentMonotonicTimestamp = currentMonotonicTimestamp();
        A03(Short.valueOf(s), null, str, TimeUnit.MILLISECONDS, 20, i, i2, currentMonotonicTimestamp);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEndForUserFlow(int i, String str, int i2, short s) {
        long currentMonotonicTimestamp = currentMonotonicTimestamp();
        A03(str, Short.valueOf(s), "", TimeUnit.MILLISECONDS, 19, i, i2, currentMonotonicTimestamp);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2) {
        long currentMonotonicTimestamp = currentMonotonicTimestamp();
        A02(this, Boolean.TRUE, "", TimeUnit.MILLISECONDS, 0, i, i2, currentMonotonicTimestamp);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartWithCancelPolicy(int i, boolean z) {
        markerStartWithCancelPolicy(i, z, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:174:0x0054, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, C18V c18v) {
        int i;
        if (!QPLConfigConstants.PASS_THROUGH_QPL_OPERATIONS || (i = c18v.A03) == 13 || i == 14 || !lightweightQuickPerformanceLogger.passThroughOperation(c18v)) {
            switch (c18v.A03) {
                case 0:
                    int i2 = c18v.A01;
                    Object obj = c18v.A05;
                    obj.getClass();
                    lightweightQuickPerformanceLogger.markerStartWithCancelPolicy(i2, ((Boolean) obj).booleanValue(), c18v.A00, c18v.A04, c18v.A09);
                    break;
                case 1:
                    int i3 = c18v.A01;
                    int i4 = c18v.A00;
                    Object obj2 = c18v.A05;
                    obj2.getClass();
                    lightweightQuickPerformanceLogger.markerEnd(i3, i4, ((Number) obj2).shortValue(), c18v.A04, c18v.A09);
                    break;
                case 2:
                    lightweightQuickPerformanceLogger.markerPoint(c18v.A01, c18v.A00, c18v.A07, c18v.A04, c18v.A09);
                    break;
                case 3:
                    lightweightQuickPerformanceLogger.markerPoint(c18v.A01, c18v.A00, c18v.A07, (String) c18v.A05, c18v.A04, c18v.A09);
                    break;
                case 4:
                    lightweightQuickPerformanceLogger.markerAnnotate(c18v.A01, c18v.A00, c18v.A07, (String) c18v.A05);
                    break;
                case 5:
                    int i5 = c18v.A01;
                    int i6 = c18v.A00;
                    String str = c18v.A07;
                    Object obj3 = c18v.A05;
                    obj3.getClass();
                    lightweightQuickPerformanceLogger.markerAnnotate(i5, i6, str, ((Number) obj3).intValue());
                    break;
                case 6:
                    int i7 = c18v.A01;
                    int i8 = c18v.A00;
                    String str2 = c18v.A07;
                    Object obj4 = c18v.A05;
                    obj4.getClass();
                    lightweightQuickPerformanceLogger.markerAnnotate(i7, i8, str2, ((Boolean) obj4).booleanValue());
                    break;
                case 7:
                    lightweightQuickPerformanceLogger.markerTag(c18v.A01, c18v.A00, c18v.A07);
                    break;
                case 8:
                    int i9 = c18v.A01;
                    int i10 = c18v.A00;
                    String str3 = c18v.A07;
                    Object obj5 = c18v.A05;
                    obj5.getClass();
                    lightweightQuickPerformanceLogger.markerAnnotate(i9, i10, str3, ((Number) obj5).doubleValue());
                    break;
                case 9:
                    int i11 = c18v.A01;
                    int i12 = c18v.A00;
                    String str4 = c18v.A07;
                    Object obj6 = c18v.A05;
                    obj6.getClass();
                    lightweightQuickPerformanceLogger.markerAnnotate(i11, i12, str4, (String[]) obj6);
                    break;
                case 10:
                    int i13 = c18v.A01;
                    int i14 = c18v.A00;
                    String str5 = c18v.A07;
                    Object obj7 = c18v.A05;
                    obj7.getClass();
                    lightweightQuickPerformanceLogger.markerAnnotate(i13, i14, str5, (int[]) obj7);
                    break;
                case 11:
                    int i15 = c18v.A01;
                    int i16 = c18v.A00;
                    String str6 = c18v.A07;
                    Object obj8 = c18v.A05;
                    obj8.getClass();
                    lightweightQuickPerformanceLogger.markerAnnotate(i15, i16, str6, ((Number) obj8).longValue());
                    break;
                case 12:
                    lightweightQuickPerformanceLogger.markerDrop(c18v.A01, c18v.A00);
                    break;
                case 13:
                    Object obj9 = c18v.A05;
                    obj9.getClass();
                    C008504l c008504l = (C008504l) obj9;
                    MarkerEditor withMarker = lightweightQuickPerformanceLogger.withMarker(c008504l.A01, c008504l.A00);
                    Iterator it = c008504l.A02.iterator();
                    while (true) {
                        PointEditor pointEditor = null;
                        while (it.hasNext()) {
                            C008604n c008604n = (C008604n) it.next();
                            int i17 = c008604n.A00;
                            if (i17 == 3) {
                                withMarker.point(c008604n.A03, (String) c008604n.A02, c008604n.A01);
                            } else if (i17 == 4) {
                                withMarker.annotate(c008604n.A03, (String) c008604n.A02);
                            } else if (i17 == 5) {
                                String str7 = c008604n.A03;
                                Object obj10 = c008604n.A02;
                                obj10.getClass();
                                withMarker.annotate(str7, AnonymousClass001.A00(obj10));
                            } else if (i17 == 6) {
                                String str8 = c008604n.A03;
                                Object obj11 = c008604n.A02;
                                obj11.getClass();
                                withMarker.annotate(str8, ((Boolean) obj11).booleanValue());
                            } else if (i17 != 52) {
                                switch (i17) {
                                    case 8:
                                        String str9 = c008604n.A03;
                                        Object obj12 = c008604n.A02;
                                        obj12.getClass();
                                        withMarker.annotate(str9, ((Number) obj12).doubleValue());
                                        break;
                                    case 9:
                                        String str10 = c008604n.A03;
                                        Object obj13 = c008604n.A02;
                                        obj13.getClass();
                                        withMarker.annotate(str10, (String[]) obj13);
                                        break;
                                    case 10:
                                        String str11 = c008604n.A03;
                                        Object obj14 = c008604n.A02;
                                        obj14.getClass();
                                        withMarker.annotate(str11, (int[]) obj14);
                                        break;
                                    case 11:
                                        String str12 = c008604n.A03;
                                        Object obj15 = c008604n.A02;
                                        obj15.getClass();
                                        withMarker.annotate(str12, ((Number) obj15).longValue());
                                        break;
                                    default:
                                        switch (i17) {
                                            case 15:
                                                String str13 = c008604n.A03;
                                                Object obj16 = c008604n.A02;
                                                obj16.getClass();
                                                withMarker.annotate(str13, (long[]) obj16);
                                                break;
                                            case 16:
                                                String str14 = c008604n.A03;
                                                Object obj17 = c008604n.A02;
                                                obj17.getClass();
                                                withMarker.annotate(str14, (boolean[]) obj17);
                                                break;
                                            case 17:
                                                String str15 = c008604n.A03;
                                                Object obj18 = c008604n.A02;
                                                obj18.getClass();
                                                withMarker.annotate(str15, (double[]) obj18);
                                                break;
                                            default:
                                                switch (i17) {
                                                    case 33:
                                                        withMarker.pointWithMetadata(c008604n.A03, (String) c008604n.A02, c008604n.A01);
                                                        break;
                                                    case 34:
                                                        pointEditor = withMarker.pointEditor(c008604n.A03);
                                                        break;
                                                    case 35:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case 36:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            Object obj19 = c008604n.A02;
                                                            obj19.getClass();
                                                            pointEditor.pointShouldIncludeMetadata(AnonymousClass001.A1T(obj19));
                                                            break;
                                                        }
                                                    case 37:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            pointEditor.pointCustomTimestamp(c008604n.A01);
                                                            break;
                                                        }
                                                    case 38:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            pointEditor.addPointData(c008604n.A03, (String) c008604n.A02);
                                                            break;
                                                        }
                                                    case 39:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            String str16 = c008604n.A03;
                                                            Object obj20 = c008604n.A02;
                                                            obj20.getClass();
                                                            pointEditor.addPointData(str16, AnonymousClass001.A00(obj20));
                                                            break;
                                                        }
                                                    case 40:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            String str17 = c008604n.A03;
                                                            Object obj21 = c008604n.A02;
                                                            obj21.getClass();
                                                            pointEditor.addPointData(str17, AnonymousClass001.A04(obj21));
                                                            break;
                                                        }
                                                    case 41:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            String str18 = c008604n.A03;
                                                            Object obj22 = c008604n.A02;
                                                            obj22.getClass();
                                                            pointEditor.addPointData(str18, ((Number) obj22).floatValue());
                                                            break;
                                                        }
                                                    case 42:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            String str19 = c008604n.A03;
                                                            Object obj23 = c008604n.A02;
                                                            obj23.getClass();
                                                            pointEditor.addPointData(str19, ((Number) obj23).doubleValue());
                                                            break;
                                                        }
                                                    case 43:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            String str20 = c008604n.A03;
                                                            Object obj24 = c008604n.A02;
                                                            obj24.getClass();
                                                            pointEditor.addPointData(str20, AnonymousClass001.A1T(obj24));
                                                            break;
                                                        }
                                                    case 44:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            String str21 = c008604n.A03;
                                                            Object obj25 = c008604n.A02;
                                                            obj25.getClass();
                                                            pointEditor.addPointData(str21, (int[]) obj25);
                                                            break;
                                                        }
                                                    case 45:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            String str22 = c008604n.A03;
                                                            Object obj26 = c008604n.A02;
                                                            obj26.getClass();
                                                            pointEditor.addPointData(str22, (String[]) obj26);
                                                            break;
                                                        }
                                                    case 46:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            String str23 = c008604n.A03;
                                                            Object obj27 = c008604n.A02;
                                                            obj27.getClass();
                                                            pointEditor.addPointData(str23, (long[]) obj27);
                                                            break;
                                                        }
                                                    case 47:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            String str24 = c008604n.A03;
                                                            Object obj28 = c008604n.A02;
                                                            obj28.getClass();
                                                            pointEditor.addPointData(str24, (float[]) obj28);
                                                            break;
                                                        }
                                                    case 48:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            String str25 = c008604n.A03;
                                                            Object obj29 = c008604n.A02;
                                                            obj29.getClass();
                                                            pointEditor.addPointData(str25, (double[]) obj29);
                                                            break;
                                                        }
                                                    case 49:
                                                        if (pointEditor == null) {
                                                            break;
                                                        } else {
                                                            String str26 = c008604n.A03;
                                                            Object obj30 = c008604n.A02;
                                                            obj30.getClass();
                                                            pointEditor.addPointData(str26, (boolean[]) obj30);
                                                            break;
                                                        }
                                                    case 50:
                                                        Object obj31 = c008604n.A02;
                                                        obj31.getClass();
                                                        withMarker.setSurviveUserSwitch(AnonymousClass001.A1T(obj31));
                                                        break;
                                                }
                                        }
                                }
                            } else {
                                Object obj32 = c008604n.A02;
                                obj32.getClass();
                                withMarker.withLevel(AnonymousClass001.A00(obj32));
                            }
                        }
                        pointEditor.pointEditingCompleted();
                        break;
                    }
                case 14:
                    Object obj33 = c18v.A05;
                    obj33.getClass();
                    C12670n7 c12670n7 = (C12670n7) obj33;
                    EventBuilder markEventBuilder = lightweightQuickPerformanceLogger.markEventBuilder(c12670n7.A01, c12670n7.A00, c12670n7.A02);
                    Iterator it2 = c12670n7.A03.iterator();
                    while (it2.hasNext()) {
                        C18I c18i = (C18I) it2.next();
                        int i18 = c18i.A00;
                        if (i18 == 4) {
                            markEventBuilder.annotate(c18i.A02, (String) c18i.A01);
                        } else if (i18 == 5) {
                            String str27 = c18i.A02;
                            Object obj34 = c18i.A01;
                            obj34.getClass();
                            markEventBuilder.annotate(str27, AnonymousClass001.A00(obj34));
                        } else if (i18 == 6) {
                            String str28 = c18i.A02;
                            Object obj35 = c18i.A01;
                            obj35.getClass();
                            markEventBuilder.annotate(str28, AnonymousClass001.A1T(obj35));
                        } else if (i18 == 32) {
                            Object obj36 = c18i.A01;
                            obj36.getClass();
                            markEventBuilder.setLevel(AnonymousClass001.A00(obj36));
                        } else if (i18 != 51) {
                            switch (i18) {
                                case 8:
                                    String str29 = c18i.A02;
                                    Object obj37 = c18i.A01;
                                    obj37.getClass();
                                    markEventBuilder.annotate(str29, ((Number) obj37).doubleValue());
                                    break;
                                case 9:
                                    String str30 = c18i.A02;
                                    Object obj38 = c18i.A01;
                                    obj38.getClass();
                                    markEventBuilder.annotate(str30, (String[]) obj38);
                                    break;
                                case 10:
                                    String str31 = c18i.A02;
                                    Object obj39 = c18i.A01;
                                    obj39.getClass();
                                    markEventBuilder.annotate(str31, (int[]) obj39);
                                    break;
                                case 11:
                                    String str32 = c18i.A02;
                                    Object obj40 = c18i.A01;
                                    obj40.getClass();
                                    markEventBuilder.annotate(str32, ((Number) obj40).longValue());
                                    break;
                                default:
                                    switch (i18) {
                                        case 15:
                                            String str33 = c18i.A02;
                                            Object obj41 = c18i.A01;
                                            obj41.getClass();
                                            markEventBuilder.annotate(str33, (long[]) obj41);
                                            break;
                                        case 16:
                                            String str34 = c18i.A02;
                                            Object obj42 = c18i.A01;
                                            obj42.getClass();
                                            markEventBuilder.annotate(str34, (boolean[]) obj42);
                                            break;
                                        case 17:
                                            String str35 = c18i.A02;
                                            Object obj43 = c18i.A01;
                                            obj43.getClass();
                                            markEventBuilder.annotate(str35, (double[]) obj43);
                                            break;
                                    }
                            }
                        } else {
                            Object obj44 = c18i.A01;
                            obj44.getClass();
                            markEventBuilder.setActionId(((Number) obj44).shortValue());
                        }
                    }
                    markEventBuilder.report();
                    break;
                case 15:
                    int i19 = c18v.A01;
                    int i20 = c18v.A00;
                    String str36 = c18v.A07;
                    Object obj45 = c18v.A05;
                    obj45.getClass();
                    lightweightQuickPerformanceLogger.markerAnnotate(i19, i20, str36, (long[]) obj45);
                    break;
                case 16:
                    int i21 = c18v.A01;
                    int i22 = c18v.A00;
                    String str37 = c18v.A07;
                    Object obj46 = c18v.A05;
                    obj46.getClass();
                    lightweightQuickPerformanceLogger.markerAnnotate(i21, i22, str37, (boolean[]) obj46);
                    break;
                case 17:
                    int i23 = c18v.A01;
                    int i24 = c18v.A00;
                    String str38 = c18v.A07;
                    Object obj47 = c18v.A05;
                    obj47.getClass();
                    lightweightQuickPerformanceLogger.markerAnnotate(i23, i24, str38, (double[]) obj47);
                    break;
                case 18:
                    int i25 = c18v.A01;
                    int i26 = c18v.A00;
                    long j = c18v.A04;
                    TimeUnit timeUnit = c18v.A09;
                    Object obj48 = c18v.A05;
                    obj48.getClass();
                    lightweightQuickPerformanceLogger.markerStartForUserFlow(i25, i26, j, timeUnit, AnonymousClass001.A1T(obj48));
                    break;
                case 19:
                    int i27 = c18v.A01;
                    String str39 = (String) c18v.A05;
                    int i28 = c18v.A00;
                    Object obj49 = c18v.A06;
                    obj49.getClass();
                    lightweightQuickPerformanceLogger.markerEndForUserFlow(i27, str39, i28, ((Number) obj49).shortValue());
                    break;
                case 20:
                    int i29 = c18v.A01;
                    int i30 = c18v.A00;
                    Object obj50 = c18v.A05;
                    obj50.getClass();
                    lightweightQuickPerformanceLogger.markerEndAtPointForUserFlow(i29, i30, ((Number) obj50).shortValue(), c18v.A07);
                    break;
                case 21:
                    lightweightQuickPerformanceLogger.markerDropForUserFlow(c18v.A01, c18v.A00);
                    break;
                case 22:
                    int i31 = c18v.A01;
                    int i32 = c18v.A00;
                    String str40 = c18v.A07;
                    String str41 = (String) c18v.A05;
                    long j2 = c18v.A04;
                    TimeUnit timeUnit2 = c18v.A09;
                    Object obj51 = c18v.A06;
                    obj51.getClass();
                    lightweightQuickPerformanceLogger.markerPoint(i31, i32, str40, str41, j2, timeUnit2, AnonymousClass001.A00(obj51));
                    break;
                case 23:
                    lightweightQuickPerformanceLogger.markerLinkPivot(c18v.A01, c18v.A00, c18v.A07);
                    break;
                case 24:
                    int i33 = c18v.A01;
                    int i34 = c18v.A00;
                    Object obj52 = c18v.A05;
                    obj52.getClass();
                    Object obj53 = c18v.A06;
                    obj53.getClass();
                    lightweightQuickPerformanceLogger.markerAnnotateCrucialForUserFlow(i33, i34, (String) obj52, (String) obj53);
                    break;
                case 25:
                    int i35 = c18v.A01;
                    int i36 = c18v.A00;
                    Object obj54 = c18v.A05;
                    obj54.getClass();
                    boolean A1T = AnonymousClass001.A1T(obj54);
                    Object obj55 = c18v.A06;
                    obj55.getClass();
                    lightweightQuickPerformanceLogger.markerStartForUserFlow(i35, i36, A1T, AnonymousClass001.A04(obj55));
                    break;
                case 26:
                    int i37 = c18v.A01;
                    int i38 = c18v.A00;
                    String str42 = c18v.A08;
                    if (str42 == null) {
                        str42 = "";
                    }
                    Object obj56 = c18v.A05;
                    obj56.getClass();
                    boolean A1T2 = AnonymousClass001.A1T(obj56);
                    Object obj57 = c18v.A06;
                    obj57.getClass();
                    lightweightQuickPerformanceLogger.markerStartForUserFlow(i37, i38, str42, A1T2, AnonymousClass001.A04(obj57));
                    break;
                case 27:
                    int i39 = c18v.A01;
                    int i40 = c18v.A00;
                    String str43 = c18v.A08;
                    Object obj58 = c18v.A05;
                    obj58.getClass();
                    boolean booleanValue = ((Boolean) obj58).booleanValue();
                    Object obj59 = c18v.A06;
                    obj59.getClass();
                    lightweightQuickPerformanceLogger.markerStartForUserFlow(i39, i40, str43, booleanValue, ((Number) obj59).longValue(), c18v.A04, c18v.A09);
                    break;
                case 28:
                    int i41 = c18v.A01;
                    int i42 = c18v.A00;
                    long j3 = c18v.A04;
                    TimeUnit timeUnit3 = c18v.A09;
                    Object obj60 = c18v.A05;
                    obj60.getClass();
                    lightweightQuickPerformanceLogger.markerStart(i41, i42, j3, timeUnit3, AnonymousClass001.A00(obj60));
                    break;
                case 29:
                    java.util.Map map = (java.util.Map) c18v.A06;
                    int i43 = c18v.A01;
                    Object obj61 = c18v.A05;
                    obj61.getClass();
                    lightweightQuickPerformanceLogger.markerGenerateWithAnnotations(i43, ((Number) obj61).shortValue(), c18v.A04, c18v.A09, map);
                    break;
                case 30:
                    int i44 = c18v.A01;
                    int i45 = c18v.A00;
                    Object obj62 = c18v.A05;
                    obj62.getClass();
                    Object obj63 = c18v.A06;
                    obj63.getClass();
                    lightweightQuickPerformanceLogger.markerAnnotateCrucialForUserFlow(i44, i45, (String) obj62, AnonymousClass001.A00(obj63));
                    break;
                default:
                    int i46 = c18v.A01;
                    int i47 = c18v.A00;
                    Object obj64 = c18v.A05;
                    obj64.getClass();
                    boolean booleanValue2 = ((Boolean) obj64).booleanValue();
                    Object obj65 = c18v.A06;
                    obj65.getClass();
                    lightweightQuickPerformanceLogger.markerStartForUserFlow(i46, i47, booleanValue2, ((Number) obj65).longValue(), c18v.A04, c18v.A09);
                    break;
            }
        }
    }

    public static void A01(C18V c18v, C207817d c207817d) {
        Lock lock = c207817d.A02;
        lock.lock();
        try {
            C208117h c208117h = (C208117h) c207817d.A00.get();
            c208117h.getClass();
            ConcurrentLinkedQueue concurrentLinkedQueue = c208117h.A01;
            if (concurrentLinkedQueue != null) {
                concurrentLinkedQueue.add(c18v);
                return;
            }
            lock.unlock();
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c208117h.A00;
            if (lightweightQuickPerformanceLogger != null) {
                A00(lightweightQuickPerformanceLogger, c18v);
            }
        } finally {
            lock.unlock();
        }
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotateCrucialForUserFlow(int i, int i2, String str, int i3) {
        A03(str, Integer.valueOf(i3), "", TimeUnit.MILLISECONDS, 30, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerDrop(int i, int i2) {
        A02(this, "", "", TimeUnit.MILLISECONDS, 12, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerDropForUserFlow(int i, int i2) {
        A02(this, "", "", TimeUnit.MILLISECONDS, 21, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerGenerateWithAnnotations(int i, short s, long j, TimeUnit timeUnit, java.util.Map map) {
        A03(Short.valueOf(s), map, "", timeUnit, 29, i, 0, j);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerLinkPivot(int i, int i2, String str) {
        A02(this, "", str, TimeUnit.MILLISECONDS, 23, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, String str, boolean z, long j) {
        A01(new C18V(Boolean.valueOf(z), Long.valueOf(j), "", str, TimeUnit.MILLISECONDS, 26, i, i2, 0L), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    @Deprecated
    public void markerTag(int i, String str) {
        A02(this, "", str, TimeUnit.MILLISECONDS, 7, i, 0, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public MarkerEditor withMarker(int i, int i2) {
        return new C008504l(this, i, i2);
    }

    public C207817d() {
        ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
        C208117h c208117h = new C208117h();
        c208117h.A01 = concurrentLinkedQueue;
        c208117h.A00 = null;
        this.A00 = new AtomicReference(c208117h);
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.A02 = reentrantReadWriteLock.readLock();
        this.A01 = reentrantReadWriteLock.writeLock();
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public long currentMonotonicTimestamp() {
        return System.nanoTime() / 1000000;
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public long currentMonotonicTimestampNanos() {
        return System.nanoTime();
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEnd(int i, short s) {
        long currentMonotonicTimestamp = currentMonotonicTimestamp();
        A01(new C18V(Short.valueOf(s), null, "", null, TimeUnit.MILLISECONDS, 1, i, 0, currentMonotonicTimestamp), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public /* synthetic */ boolean passThroughOperation(C18V c18v) {
        return false;
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public /* synthetic */ boolean isMarkerCrashResilient(int i, int i2) {
        return false;
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public boolean isMarkerOn(int i, boolean z) {
        return z;
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, String str) {
        A01(new C18V("", null, str, null, TimeUnit.MILLISECONDS, 2, i, 0, currentMonotonicTimestamp()), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, String str2) {
        A01(new C18V(str2, null, str, null, TimeUnit.MILLISECONDS, 4, i, 0, 0L), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, boolean z) {
        A01(new C18V(Boolean.valueOf(z), null, str, null, TimeUnit.MILLISECONDS, 6, i, 0, 0L), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, String str2) {
        A01(new C18V(str2, null, str, null, TimeUnit.MILLISECONDS, 4, i, i2, 0L), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, int i3) {
        A01(new C18V(Integer.valueOf(i3), null, str, null, TimeUnit.MILLISECONDS, 5, i, i2, 0L), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str, String str2) {
        A01(new C18V(str2, null, str, null, TimeUnit.MILLISECONDS, 3, i, i2, currentMonotonicTimestamp()), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, boolean z) {
        A02(this, Boolean.valueOf(z), str, TimeUnit.MILLISECONDS, 6, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, long j) {
        A02(this, Long.valueOf(j), str, TimeUnit.MILLISECONDS, 11, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str, long j, TimeUnit timeUnit) {
        A01(new C18V("", null, str, null, timeUnit, 2, i, i2, j), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, int i2) {
        A02(this, Integer.valueOf(i2), str, TimeUnit.MILLISECONDS, 5, i, 0, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, long j) {
        A02(this, Long.valueOf(j), str, TimeUnit.MILLISECONDS, 11, i, 0, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, String str, String str2) {
        A02(this, str2, str, TimeUnit.MILLISECONDS, 3, i, 0, currentMonotonicTimestamp());
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, String str, long j, TimeUnit timeUnit) {
        A01(new C18V("", null, str, null, timeUnit, 2, i, 0, j), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str) {
        A02(this, "", str, TimeUnit.MILLISECONDS, 2, i, i2, currentMonotonicTimestamp());
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str, String str2, long j, TimeUnit timeUnit) {
        A01(new C18V(str2, null, str, null, timeUnit, 3, i, i2, j), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, double d) {
        A02(this, Double.valueOf(d), str, TimeUnit.MILLISECONDS, 8, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, double[] dArr) {
        A02(this, dArr, str, TimeUnit.MILLISECONDS, 17, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, int[] iArr) {
        A02(this, iArr, str, TimeUnit.MILLISECONDS, 10, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, long[] jArr) {
        A02(this, jArr, str, TimeUnit.MILLISECONDS, 15, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, String[] strArr) {
        A02(this, strArr, str, TimeUnit.MILLISECONDS, 9, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, boolean[] zArr) {
        A02(this, zArr, str, TimeUnit.MILLISECONDS, 16, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, double d) {
        A02(this, Double.valueOf(d), str, TimeUnit.MILLISECONDS, 8, i, 0, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, double[] dArr) {
        A02(this, dArr, str, TimeUnit.MILLISECONDS, 17, i, 0, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, int[] iArr) {
        A02(this, iArr, str, TimeUnit.MILLISECONDS, 10, i, 0, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, long[] jArr) {
        A02(this, jArr, str, TimeUnit.MILLISECONDS, 15, i, 0, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, String[] strArr) {
        A02(this, strArr, str, TimeUnit.MILLISECONDS, 9, i, 0, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, boolean[] zArr) {
        A02(this, zArr, str, TimeUnit.MILLISECONDS, 16, i, 0, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str, String str2, long j, TimeUnit timeUnit, int i3) {
        A03(str2, Integer.valueOf(i3), str, timeUnit, 22, i, i2, j);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, String str, String str2, long j, TimeUnit timeUnit) {
        A02(this, str2, str, timeUnit, 3, i, 0, j);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public EventBuilder markEventBuilder(int i, int i2, String str) {
        return new C12670n7(this, str, i, i2);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotateCrucialForUserFlow(int i, int i2, String str, String str2) {
        A03(str, str2, "", TimeUnit.MILLISECONDS, 24, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerDrop(int i) {
        A02(this, "", "", TimeUnit.MILLISECONDS, 12, i, 0, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEnd(int i, int i2, short s) {
        long currentMonotonicTimestamp = currentMonotonicTimestamp();
        A01(new C18V(Short.valueOf(s), null, "", null, TimeUnit.MILLISECONDS, 1, i, i2, currentMonotonicTimestamp), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEndForUserFlow(int i, int i2, short s) {
        markerEndForUserFlow(i, null, i2, s);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i) {
        long currentMonotonicTimestamp = currentMonotonicTimestamp();
        A01(new C18V(Boolean.TRUE, null, "", null, TimeUnit.MILLISECONDS, 0, i, 0, currentMonotonicTimestamp), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, String str, boolean z, long j, long j2, TimeUnit timeUnit) {
        A01(new C18V(Boolean.valueOf(z), Long.valueOf(j), "", str, timeUnit, 27, i, i2, j2), this);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartWithCancelPolicy(int i, boolean z, int i2) {
        markerStartWithCancelPolicy(i, z, i2, currentMonotonicTimestampNanos(), TimeUnit.NANOSECONDS);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    @Deprecated
    public void markerTag(int i, int i2, String str) {
        A02(this, "", str, TimeUnit.MILLISECONDS, 7, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public MarkerEditor withMarker(int i) {
        return new C008504l(this, i, 0);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public boolean isMarkerOn(int i, int i2, boolean z) {
        return z;
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEnd(int i, int i2, short s, long j, TimeUnit timeUnit) {
        A02(this, Short.valueOf(s), "", timeUnit, 1, i, i2, j);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, String str, String str2) {
        markerStart(i);
        markerAnnotate(i, str, str2);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, boolean z, long j, long j2, TimeUnit timeUnit) {
        A03(Boolean.valueOf(z), Long.valueOf(j), "", timeUnit, 31, i, i2, j2);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartWithCancelPolicy(int i, boolean z, int i2, long j, TimeUnit timeUnit) {
        A02(this, Boolean.valueOf(z), "", timeUnit, 0, i, i2, j);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEnd(int i, short s, long j, TimeUnit timeUnit) {
        A02(this, Short.valueOf(s), "", timeUnit, 1, i, 0, j);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2, long j, TimeUnit timeUnit, int i3) {
        A02(this, Integer.valueOf(i3), "", timeUnit, 28, i, i2, j);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, long j, TimeUnit timeUnit, boolean z) {
        A02(this, Boolean.valueOf(z), "", timeUnit, 18, i, i2, j);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2, String str, String str2) {
        markerStart(i, i2);
        markerAnnotate(i, i2, str, str2);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, boolean z, long j) {
        A03(Boolean.valueOf(z), Long.valueOf(j), "", TimeUnit.MILLISECONDS, 25, i, i2, 0L);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2, String str, String str2, long j, TimeUnit timeUnit) {
        markerStart(i, i2, j, timeUnit);
        markerAnnotate(i, i2, str, str2);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, String str, String str2, long j, TimeUnit timeUnit) {
        markerStart(i, 0, j, timeUnit);
        markerAnnotate(i, str, str2);
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2, long j, TimeUnit timeUnit) {
        A02(this, Boolean.TRUE, "", timeUnit, 0, i, i2, j);
    }
}
