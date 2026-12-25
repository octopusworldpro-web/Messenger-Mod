package com.facebook.messaging.msys.thread.maisa.threading.emptythread;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C121015zW;
import X.C15700sj;
import X.C1TV;
import X.C48544ODy;
import X.C48903OXp;
import X.C4I3;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.EnumC121035zY;
import X.EnumC23891Lj;
import X.EnumC47810NtA;
import X.InterfaceC102348j4H;
import X.InterfaceC71778YoF;
import X.O1H;
import X.OQ9;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2", f = "EmptyMaisaThreadPrecreator.kt", l = {SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ ThreadKey $consumedThreadKey;
    public final /* synthetic */ long $delayMs;
    public final /* synthetic */ EnumC47810NtA $entrypoint;
    public final /* synthetic */ Function1 $onCreated;
    public final /* synthetic */ Function0 $onRequestIssued;
    public final /* synthetic */ EnumC121035zY $source;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public int label;
    public final /* synthetic */ C121015zW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2(EnumC47810NtA enumC47810NtA, ThreadKey threadKey, EnumC121035zY enumC121035zY, C121015zW c121015zW, C4I3 c4i3, Function0 function0, Function1 function1, long j) {
        super(2, c4i3);
        this.$delayMs = j;
        this.this$0 = c121015zW;
        this.$source = enumC121035zY;
        this.$entrypoint = enumC47810NtA;
        this.$onRequestIssued = function0;
        this.$onCreated = function1;
        this.$consumedThreadKey = threadKey;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j = this.$delayMs;
        C121015zW c121015zW = this.this$0;
        EnumC121035zY enumC121035zY = this.$source;
        EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2 emptyMaisaThreadPrecreator$precreateIfPoolEmpty$2 = new EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2(this.$entrypoint, this.$consumedThreadKey, enumC121035zY, c121015zW, c4i3, this.$onRequestIssued, this.$onCreated, j);
        emptyMaisaThreadPrecreator$precreateIfPoolEmpty$2.L$0 = obj;
        return emptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x0094, code lost:
    
        if (X.C48903OXp.A03.contains(r0) == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00ac A[Catch: all -> 0x01f3, CancellationException -> 0x01fc, TRY_ENTER, TryCatch #3 {CancellationException -> 0x01fc, all -> 0x01f3, blocks: (B:12:0x0186, B:13:0x0189, B:14:0x018b, B:17:0x0193, B:21:0x019f, B:24:0x01a8, B:25:0x01b1, B:27:0x01b5, B:30:0x01c1, B:32:0x01c7, B:33:0x01db, B:39:0x01ee, B:43:0x01f1, B:44:0x01f2, B:47:0x0153, B:48:0x0156, B:50:0x00e6, B:51:0x00e9, B:53:0x00ef, B:55:0x00f2, B:59:0x010d, B:60:0x0116, B:63:0x0122, B:66:0x0128, B:69:0x0159, B:72:0x00fd, B:74:0x0103, B:76:0x00c5, B:77:0x00c8, B:78:0x004c, B:79:0x004f, B:81:0x0059, B:83:0x005c, B:85:0x006d, B:87:0x0071, B:90:0x007c, B:92:0x0084, B:94:0x008a, B:97:0x009b, B:101:0x00ac, B:104:0x00cd, B:112:0x003b, B:114:0x0041, B:35:0x01dc, B:37:0x01e4, B:38:0x01e7), top: B:2:0x0015, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x00cd A[Catch: all -> 0x01f3, CancellationException -> 0x01fc, TryCatch #3 {CancellationException -> 0x01fc, all -> 0x01f3, blocks: (B:12:0x0186, B:13:0x0189, B:14:0x018b, B:17:0x0193, B:21:0x019f, B:24:0x01a8, B:25:0x01b1, B:27:0x01b5, B:30:0x01c1, B:32:0x01c7, B:33:0x01db, B:39:0x01ee, B:43:0x01f1, B:44:0x01f2, B:47:0x0153, B:48:0x0156, B:50:0x00e6, B:51:0x00e9, B:53:0x00ef, B:55:0x00f2, B:59:0x010d, B:60:0x0116, B:63:0x0122, B:66:0x0128, B:69:0x0159, B:72:0x00fd, B:74:0x0103, B:76:0x00c5, B:77:0x00c8, B:78:0x004c, B:79:0x004f, B:81:0x0059, B:83:0x005c, B:85:0x006d, B:87:0x0071, B:90:0x007c, B:92:0x0084, B:94:0x008a, B:97:0x009b, B:101:0x00ac, B:104:0x00cd, B:112:0x003b, B:114:0x0041, B:35:0x01dc, B:37:0x01e4, B:38:0x01e7), top: B:2:0x0015, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0191 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x019f A[Catch: all -> 0x01f3, CancellationException -> 0x01fc, TryCatch #3 {CancellationException -> 0x01fc, all -> 0x01f3, blocks: (B:12:0x0186, B:13:0x0189, B:14:0x018b, B:17:0x0193, B:21:0x019f, B:24:0x01a8, B:25:0x01b1, B:27:0x01b5, B:30:0x01c1, B:32:0x01c7, B:33:0x01db, B:39:0x01ee, B:43:0x01f1, B:44:0x01f2, B:47:0x0153, B:48:0x0156, B:50:0x00e6, B:51:0x00e9, B:53:0x00ef, B:55:0x00f2, B:59:0x010d, B:60:0x0116, B:63:0x0122, B:66:0x0128, B:69:0x0159, B:72:0x00fd, B:74:0x0103, B:76:0x00c5, B:77:0x00c8, B:78:0x004c, B:79:0x004f, B:81:0x0059, B:83:0x005c, B:85:0x006d, B:87:0x0071, B:90:0x007c, B:92:0x0084, B:94:0x008a, B:97:0x009b, B:101:0x00ac, B:104:0x00cd, B:112:0x003b, B:114:0x0041, B:35:0x01dc, B:37:0x01e4, B:38:0x01e7), top: B:2:0x0015, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01b5 A[Catch: all -> 0x01f3, CancellationException -> 0x01fc, TryCatch #3 {CancellationException -> 0x01fc, all -> 0x01f3, blocks: (B:12:0x0186, B:13:0x0189, B:14:0x018b, B:17:0x0193, B:21:0x019f, B:24:0x01a8, B:25:0x01b1, B:27:0x01b5, B:30:0x01c1, B:32:0x01c7, B:33:0x01db, B:39:0x01ee, B:43:0x01f1, B:44:0x01f2, B:47:0x0153, B:48:0x0156, B:50:0x00e6, B:51:0x00e9, B:53:0x00ef, B:55:0x00f2, B:59:0x010d, B:60:0x0116, B:63:0x0122, B:66:0x0128, B:69:0x0159, B:72:0x00fd, B:74:0x0103, B:76:0x00c5, B:77:0x00c8, B:78:0x004c, B:79:0x004f, B:81:0x0059, B:83:0x005c, B:85:0x006d, B:87:0x0071, B:90:0x007c, B:92:0x0084, B:94:0x008a, B:97:0x009b, B:101:0x00ac, B:104:0x00cd, B:112:0x003b, B:114:0x0041, B:35:0x01dc, B:37:0x01e4, B:38:0x01e7), top: B:2:0x0015, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01bf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ef A[Catch: all -> 0x01f3, CancellationException -> 0x01fc, TryCatch #3 {CancellationException -> 0x01fc, all -> 0x01f3, blocks: (B:12:0x0186, B:13:0x0189, B:14:0x018b, B:17:0x0193, B:21:0x019f, B:24:0x01a8, B:25:0x01b1, B:27:0x01b5, B:30:0x01c1, B:32:0x01c7, B:33:0x01db, B:39:0x01ee, B:43:0x01f1, B:44:0x01f2, B:47:0x0153, B:48:0x0156, B:50:0x00e6, B:51:0x00e9, B:53:0x00ef, B:55:0x00f2, B:59:0x010d, B:60:0x0116, B:63:0x0122, B:66:0x0128, B:69:0x0159, B:72:0x00fd, B:74:0x0103, B:76:0x00c5, B:77:0x00c8, B:78:0x004c, B:79:0x004f, B:81:0x0059, B:83:0x005c, B:85:0x006d, B:87:0x0071, B:90:0x007c, B:92:0x0084, B:94:0x008a, B:97:0x009b, B:101:0x00ac, B:104:0x00cd, B:112:0x003b, B:114:0x0041, B:35:0x01dc, B:37:0x01e4, B:38:0x01e7), top: B:2:0x0015, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f2 A[Catch: all -> 0x01f3, CancellationException -> 0x01fc, TryCatch #3 {CancellationException -> 0x01fc, all -> 0x01f3, blocks: (B:12:0x0186, B:13:0x0189, B:14:0x018b, B:17:0x0193, B:21:0x019f, B:24:0x01a8, B:25:0x01b1, B:27:0x01b5, B:30:0x01c1, B:32:0x01c7, B:33:0x01db, B:39:0x01ee, B:43:0x01f1, B:44:0x01f2, B:47:0x0153, B:48:0x0156, B:50:0x00e6, B:51:0x00e9, B:53:0x00ef, B:55:0x00f2, B:59:0x010d, B:60:0x0116, B:63:0x0122, B:66:0x0128, B:69:0x0159, B:72:0x00fd, B:74:0x0103, B:76:0x00c5, B:77:0x00c8, B:78:0x004c, B:79:0x004f, B:81:0x0059, B:83:0x005c, B:85:0x006d, B:87:0x0071, B:90:0x007c, B:92:0x0084, B:94:0x008a, B:97:0x009b, B:101:0x00ac, B:104:0x00cd, B:112:0x003b, B:114:0x0041, B:35:0x01dc, B:37:0x01e4, B:38:0x01e7), top: B:2:0x0015, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x006d A[Catch: all -> 0x01f3, CancellationException -> 0x01fc, TryCatch #3 {CancellationException -> 0x01fc, all -> 0x01f3, blocks: (B:12:0x0186, B:13:0x0189, B:14:0x018b, B:17:0x0193, B:21:0x019f, B:24:0x01a8, B:25:0x01b1, B:27:0x01b5, B:30:0x01c1, B:32:0x01c7, B:33:0x01db, B:39:0x01ee, B:43:0x01f1, B:44:0x01f2, B:47:0x0153, B:48:0x0156, B:50:0x00e6, B:51:0x00e9, B:53:0x00ef, B:55:0x00f2, B:59:0x010d, B:60:0x0116, B:63:0x0122, B:66:0x0128, B:69:0x0159, B:72:0x00fd, B:74:0x0103, B:76:0x00c5, B:77:0x00c8, B:78:0x004c, B:79:0x004f, B:81:0x0059, B:83:0x005c, B:85:0x006d, B:87:0x0071, B:90:0x007c, B:92:0x0084, B:94:0x008a, B:97:0x009b, B:101:0x00ac, B:104:0x00cd, B:112:0x003b, B:114:0x0041, B:35:0x01dc, B:37:0x01e4, B:38:0x01e7), top: B:2:0x0015, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x007c A[Catch: all -> 0x01f3, CancellationException -> 0x01fc, TryCatch #3 {CancellationException -> 0x01fc, all -> 0x01f3, blocks: (B:12:0x0186, B:13:0x0189, B:14:0x018b, B:17:0x0193, B:21:0x019f, B:24:0x01a8, B:25:0x01b1, B:27:0x01b5, B:30:0x01c1, B:32:0x01c7, B:33:0x01db, B:39:0x01ee, B:43:0x01f1, B:44:0x01f2, B:47:0x0153, B:48:0x0156, B:50:0x00e6, B:51:0x00e9, B:53:0x00ef, B:55:0x00f2, B:59:0x010d, B:60:0x0116, B:63:0x0122, B:66:0x0128, B:69:0x0159, B:72:0x00fd, B:74:0x0103, B:76:0x00c5, B:77:0x00c8, B:78:0x004c, B:79:0x004f, B:81:0x0059, B:83:0x005c, B:85:0x006d, B:87:0x0071, B:90:0x007c, B:92:0x0084, B:94:0x008a, B:97:0x009b, B:101:0x00ac, B:104:0x00cd, B:112:0x003b, B:114:0x0041, B:35:0x01dc, B:37:0x01e4, B:38:0x01e7), top: B:2:0x0015, inners: #0 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean A0A;
        EnumC47810NtA enumC47810NtA;
        String str;
        boolean A1T;
        InterfaceC71778YoF A04;
        long j;
        O1H o1h;
        Long l;
        String str2;
        Long A0m;
        ConcurrentHashMap concurrentHashMap;
        Long l2;
        Object obj2 = obj;
        Object obj3 = this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0H("EmptyMaisaThreadPrecreator", "MAISA empty-thread precreate failed; will retry on next trigger", th);
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            long j2 = this.$delayMs;
            if (j2 > 0) {
                this.L$0 = obj3;
                this.label = 1;
                if (C1TV.A01(this, j2) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343776301693743L);
            if (A0A) {
                enumC47810NtA = null;
            } else {
                enumC47810NtA = this.$entrypoint;
                if (enumC47810NtA == null) {
                    C15700sj.A0F("EmptyMaisaThreadPrecreator", "MAISA empty-thread precreate skipped: missing entrypoint");
                    return Unit.INSTANCE;
                }
            }
            if (enumC47810NtA == null) {
                if (OQ9.A01.contains(enumC47810NtA)) {
                    EnumC47810NtA enumC47810NtA2 = C48903OXp.A00;
                    if (enumC47810NtA != EnumC47810NtA.A0Z) {
                        str = enumC47810NtA.name();
                    }
                    str = null;
                } else {
                    str = null;
                }
                if (str == null) {
                    C15700sj.A0L("EmptyMaisaThreadPrecreator", "MAISA empty-thread precreate skipped: no GraphQL mapping for entrypoint %s", enumC47810NtA);
                    return Unit.INSTANCE;
                }
            } else {
                str = null;
            }
            C121015zW c121015zW = this.this$0;
            if (enumC47810NtA == null) {
                EmptyMaisaThreadDataCache emptyMaisaThreadDataCache = (EmptyMaisaThreadDataCache) AbstractC213519w.A0l(c121015zW.A01);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = str;
                this.Z$0 = A0A;
                this.label = 2;
                obj2 = emptyMaisaThreadDataCache.A06(enumC47810NtA, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                A1T = AnonymousClass001.A1T(obj2);
                if (!A1T) {
                }
            } else {
                EmptyMaisaThreadDataCache emptyMaisaThreadDataCache2 = (EmptyMaisaThreadDataCache) AbstractC213519w.A0l(c121015zW.A01);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = str;
                this.Z$0 = A0A;
                this.label = 3;
                obj2 = emptyMaisaThreadDataCache2.A08(this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                A1T = AnonymousClass001.A1T(obj2);
                if (!A1T) {
                }
            }
        } else if (i == 1) {
            AnonymousClass054.A01(obj2);
        } else {
            if (i != 2) {
                if (i != 3) {
                    if (i == 4) {
                        AnonymousClass054.A01(obj2);
                        o1h = (O1H) obj2;
                        l = o1h.A00;
                        str2 = o1h.A01;
                        if (str2 == null) {
                            l2 = null;
                            if (l.longValue() > 0) {
                            }
                            if (l2 != null) {
                            }
                        }
                        if (l == null) {
                            C15700sj.A0L("EmptyMaisaThreadPrecreator", "MAISA empty-thread precreate returned no thread id, server reason = %s", str2);
                        }
                        ThreadKey threadKey = this.$consumedThreadKey;
                        if (threadKey != null) {
                        }
                        if (l != null) {
                            C48544ODy c48544ODy = (C48544ODy) AbstractC213519w.A0l(this.this$0.A03);
                            long longValue = A0m.longValue();
                            long longValue2 = l.longValue();
                            concurrentHashMap = c48544ODy.A00;
                            synchronized (concurrentHashMap) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 5) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    o1h = (O1H) obj2;
                    l = o1h.A00;
                    str2 = o1h.A01;
                    if (str2 == null && l != null) {
                        l2 = null;
                        if (l.longValue() > 0) {
                            l2 = l;
                        }
                        if (l2 != null) {
                            this.$onCreated.invoke(l2);
                        }
                    }
                    if (l == null && str2 != null) {
                        C15700sj.A0L("EmptyMaisaThreadPrecreator", "MAISA empty-thread precreate returned no thread id, server reason = %s", str2);
                    }
                    ThreadKey threadKey2 = this.$consumedThreadKey;
                    A0m = threadKey2 != null ? C5N9.A0m(threadKey2.A0x()) : null;
                    if (l != null && A0m != null && !l.equals(A0m)) {
                        C48544ODy c48544ODy2 = (C48544ODy) AbstractC213519w.A0l(this.this$0.A03);
                        long longValue3 = A0m.longValue();
                        long longValue22 = l.longValue();
                        concurrentHashMap = c48544ODy2.A00;
                        synchronized (concurrentHashMap) {
                            try {
                                if (concurrentHashMap.size() >= 32) {
                                    concurrentHashMap.clear();
                                }
                                AbstractC213519w.A1V(Long.valueOf(longValue3), concurrentHashMap, longValue22);
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                A0A = this.Z$0;
                str = (String) this.L$2;
                AnonymousClass054.A01(obj2);
                A1T = AnonymousClass001.A1T(obj2);
                if (!A1T) {
                    return Unit.INSTANCE;
                }
                int ordinal = this.$source.ordinal();
                if (ordinal == 0) {
                    A04 = C59412zN.A04();
                    j = 72343776300514083L;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    A04 = C59412zN.A04();
                    j = 72343776299399965L;
                }
                boolean A0A2 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, A04, j);
                String str3 = null;
                if (A0A) {
                    str3 = str;
                }
                Function0 function0 = this.$onRequestIssued;
                C121015zW c121015zW2 = this.this$0;
                if (function0 == null) {
                    MaybeCreateEmptyMaisaThreadNetworkService maybeCreateEmptyMaisaThreadNetworkService = (MaybeCreateEmptyMaisaThreadNetworkService) AbstractC213519w.A0l(c121015zW2.A02);
                    FbUserSession fbUserSession = this.this$0.A00;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.Z$0 = A0A;
                    this.Z$1 = A1T;
                    this.Z$2 = A0A2;
                    this.label = 4;
                    obj2 = maybeCreateEmptyMaisaThreadNetworkService.A00(fbUserSession, str3, this, null, A0A2);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    o1h = (O1H) obj2;
                    l = o1h.A00;
                    str2 = o1h.A01;
                    if (str2 == null) {
                    }
                    if (l == null) {
                    }
                    ThreadKey threadKey22 = this.$consumedThreadKey;
                    if (threadKey22 != null) {
                    }
                    if (l != null) {
                    }
                    return Unit.INSTANCE;
                }
                MaybeCreateEmptyMaisaThreadNetworkService maybeCreateEmptyMaisaThreadNetworkService2 = (MaybeCreateEmptyMaisaThreadNetworkService) AbstractC213519w.A0l(c121015zW2.A02);
                FbUserSession fbUserSession2 = this.this$0.A00;
                Function0 function02 = this.$onRequestIssued;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.Z$0 = A0A;
                this.Z$1 = A1T;
                this.Z$2 = A0A2;
                this.label = 5;
                obj2 = maybeCreateEmptyMaisaThreadNetworkService2.A00(fbUserSession2, str3, this, function02, A0A2);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                o1h = (O1H) obj2;
                l = o1h.A00;
                str2 = o1h.A01;
                if (str2 == null) {
                }
                if (l == null) {
                }
                ThreadKey threadKey222 = this.$consumedThreadKey;
                if (threadKey222 != null) {
                }
                if (l != null) {
                }
                return Unit.INSTANCE;
            }
            A0A = this.Z$0;
            str = (String) this.L$2;
            AnonymousClass054.A01(obj2);
            A1T = AnonymousClass001.A1T(obj2);
            if (!A1T) {
            }
        }
        if (!C121015zW.A01(this.$source, this.this$0)) {
            return Unit.INSTANCE;
        }
        A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343776301693743L);
        if (A0A) {
        }
        if (enumC47810NtA == null) {
        }
        C121015zW c121015zW3 = this.this$0;
        if (enumC47810NtA == null) {
        }
    }
}
