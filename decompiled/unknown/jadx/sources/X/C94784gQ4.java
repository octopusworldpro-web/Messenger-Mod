package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.sqlite.SQLiteException;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Handler;
import android.os.PersistableBundle;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.proxygen.TraceFieldType;
import com.google.android.gms.internal.gtm.zzce;
import com.google.android.gms.internal.gtm.zzcj;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.gQ4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94784gQ4 extends gQ6 {
    public long A00;
    public C94781gQ1 A01;
    public C94785gQ5 A02;
    public AbstractC97833hP0 A03;
    public AbstractC97833hP0 A04;
    public zzcj A05;
    public C94783gQ3 A06;
    public C97160hAv A07;
    public boolean A08;
    public boolean A09;

    private final long A00() {
        long A04 = AnonymousClass001.A04(AbstractC96757h2c.A0G.A00);
        C94776gPw c94776gPw = ((AbstractC98275hcn) this).A00.A0E;
        C98137hYg.A02(c94776gPw);
        c94776gPw.A0M();
        if (!c94776gPw.A03) {
            return A04;
        }
        C94776gPw c94776gPw2 = ((AbstractC98275hcn) this).A00.A0E;
        C98137hYg.A02(c94776gPw2);
        c94776gPw2.A0M();
        return AbstractC81185cHp.A0H(c94776gPw2.A00);
    }

    private final void A01() {
        C94779gPz c94779gPz = ((AbstractC98275hcn) this).A00.A0B;
        C98137hYg.A02(c94779gPz);
        if (!c94779gPz.A01 || c94779gPz.A02) {
            return;
        }
        C97080h8b.A00();
        A0M();
        try {
            C94785gQ5 c94785gQ5 = this.A02;
            C97080h8b.A00();
            c94785gQ5.A0M();
            long A01 = C94785gQ5.A01(c94785gQ5, C94785gQ5.A04, null);
            if (A01 == 0 || Math.abs(AbstractC81184cHo.A0D(A01)) > AnonymousClass001.A04(AbstractC96757h2c.A0J.A00)) {
                return;
            }
            Object obj = AbstractC96757h2c.A0I.A00;
            A0G("Dispatch alarm scheduled (ms)", obj);
            c94779gPz.A0M();
            AbstractC31711kD.A09(c94779gPz.A01, "Receiver not registered");
            long A04 = AnonymousClass001.A04(obj);
            if (A04 > 0) {
                c94779gPz.A0N();
                SystemClock.elapsedRealtime();
                c94779gPz.A02 = true;
                AbstractC98275hcn.A0C(c94779gPz, "Scheduling upload with JobScheduler", 2);
                Context context = ((AbstractC98275hcn) c94779gPz).A00.A00;
                ComponentName componentName = new ComponentName(context, "com.google.android.gms.analytics.AnalyticsJobService");
                int A00 = C94779gPz.A00(c94779gPz);
                PersistableBundle persistableBundle = new PersistableBundle();
                persistableBundle.putString("action", "com.google.android.gms.analytics.ANALYTICS_DISPATCH");
                JobInfo build = new JobInfo.Builder(A00, componentName).setMinimumLatency(A04).setOverrideDeadline(A04 << 1).setExtras(persistableBundle).build();
                c94779gPz.A0G("Scheduling job. JobID", Integer.valueOf(A00));
                ((JobScheduler) context.getSystemService("jobscheduler")).schedule(build);
            }
        } catch (SQLiteException e) {
            A0J("Failed to get min/max hit times from local store", e);
        }
    }

    private final void A02() {
        AbstractC97833hP0 abstractC97833hP0 = this.A03;
        if (abstractC97833hP0.A02 != 0) {
            AbstractC98275hcn.A0C(this, "All hits dispatched or no network/service. Going to power save mode", 2);
        }
        abstractC97833hP0.A02 = 0L;
        AbstractC97833hP0.A00(abstractC97833hP0).removeCallbacks(abstractC97833hP0.A01);
        C94779gPz c94779gPz = ((AbstractC98275hcn) this).A00.A0B;
        C98137hYg.A02(c94779gPz);
        if (c94779gPz.A02) {
            c94779gPz.A0N();
        }
    }

    public static final void A03(C95865gmT c95865gmT, C94784gQ4 c94784gQ4, C94764gPk c94764gPk) {
        AbstractC31711kD.A02(c95865gmT);
        AbstractC31711kD.A02(c94764gPk);
        C94766gPm c94766gPm = new C94766gPm(((AbstractC98275hcn) c94784gQ4).A00);
        String str = c95865gmT.A02;
        AbstractC31711kD.A04(str);
        AbstractC31711kD.A04(str);
        Uri.Builder builder = new Uri.Builder();
        builder.scheme(TraceFieldType.Uri);
        builder.authority("google-analytics.com");
        builder.path(str);
        android.net.Uri build = builder.build();
        List list = ((AbstractC95794gkt) c94766gPm).A00.A07;
        ListIterator listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            if (build.equals(((InterfaceC101366ilw) listIterator.next()).GsN())) {
                listIterator.remove();
            }
        }
        C98137hYg c98137hYg = c94766gPm.A01;
        C94772gPs c94772gPs = new C94772gPs();
        AbstractC31711kD.A02(c98137hYg);
        ((AbstractC98275hcn) c94772gPs).A00 = c98137hYg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC31711kD.A04(str);
        c94772gPs.A01 = c98137hYg;
        c94772gPs.A02 = str;
        AbstractC31711kD.A04(str);
        Uri.Builder builder2 = new Uri.Builder();
        builder2.scheme(TraceFieldType.Uri);
        builder2.authority("google-analytics.com");
        builder2.path(str);
        c94772gPs.A00 = builder2.build();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c94772gPs);
        c94766gPm.A00 = c95865gmT.A04;
        C97873hQB c97873hQB = new C97873hQB(((AbstractC95794gkt) c94766gPm).A00);
        C94775gPv c94775gPv = c98137hYg.A07;
        C98137hYg.A02(c94775gPv);
        c94775gPv.A0M();
        c97873hQB.A02(c94775gPv.A00);
        C94773gPt c94773gPt = c98137hYg.A0A;
        c94773gPt.A0M();
        DisplayMetrics A0E = C5NA.A0E(AbstractC98275hcn.A06(c94773gPt).A00);
        C94761gPh c94761gPh = new C94761gPh();
        c94761gPh.A05 = AbstractC97994hTC.A01(Locale.getDefault());
        c94761gPh.A01 = A0E.widthPixels;
        c94761gPh.A02 = A0E.heightPixels;
        c97873hQB.A02(c94761gPh);
        Iterator it = c94766gPm.A02.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("zza");
        }
        C94763gPj c94763gPj = (C94763gPj) c97873hQB.A01(C94763gPj.class);
        c94763gPj.A01 = "data";
        c94763gPj.A07 = true;
        c97873hQB.A02(c94764gPk);
        C94755gPb c94755gPb = (C94755gPb) c97873hQB.A01(C94755gPb.class);
        C94765gPl c94765gPl = (C94765gPl) c97873hQB.A01(C94765gPl.class);
        Iterator A19 = AnonymousClass001.A19(c95865gmT.A03);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            String A0q = AnonymousClass001.A0q(A1B);
            if ("an".equals(A0r)) {
                c94765gPl.A00 = A0q;
            } else if ("av".equals(A0r)) {
                c94765gPl.A01 = A0q;
            } else if ("aid".equals(A0r)) {
                c94765gPl.A02 = A0q;
            } else if ("aiid".equals(A0r)) {
                c94765gPl.A03 = A0q;
            } else if (ErrorReportingConstants.USER_ID_KEY.equals(A0r)) {
                c94763gPj.A03 = A0q;
            } else {
                AbstractC31711kD.A04(A0r);
                if (A0r != null && A0r.startsWith("&")) {
                    A0r = A0r.substring(1);
                }
                AbstractC31711kD.A06(A0r, "Name can not be empty or \"&\"");
                c94755gPb.A00.put(A0r, A0q);
            }
        }
        AbstractC98275hcn.A0B(c94784gQ4, str, c94764gPk, null, "Sending installation campaign to", 3);
        C94777gPx c94777gPx = ((AbstractC98275hcn) c94784gQ4).A00.A0D;
        C98137hYg.A02(c94777gPx);
        c97873hQB.A01 = c94777gPx.A0N();
        C97080h8b c97080h8b = c97873hQB.A05.A01;
        if (c97873hQB.A0A) {
            throw AnonymousClass001.A0R("Measurement prototype can't be submitted");
        }
        if (c97873hQB.A09) {
            throw AnonymousClass001.A0R("Measurement can only be submitted once");
        }
        C97873hQB c97873hQB2 = new C97873hQB(c97873hQB);
        c97873hQB2.A02 = SystemClock.elapsedRealtime();
        long j = c97873hQB2.A01;
        if (j == 0) {
            j = System.currentTimeMillis();
        }
        c97873hQB2.A00 = j;
        c97873hQB2.A09 = true;
        c97080h8b.A02.execute(new RunnableC99961iGZ(c97873hQB2, c97080h8b));
    }

    public static final void A04(C94784gQ4 c94784gQ4) {
        if (c94784gQ4.A09 || !AnonymousClass001.A1T(AbstractC96757h2c.A0C.A00)) {
            return;
        }
        C94781gQ1 c94781gQ1 = c94784gQ4.A01;
        C97080h8b.A00();
        c94781gQ1.A0M();
        if (c94781gQ1.A02 == null) {
            long A04 = AnonymousClass001.A04(AbstractC96757h2c.A08.A00);
            C97160hAv c97160hAv = c94784gQ4.A07;
            if (c97160hAv.A00(A04)) {
                c97160hAv.A00 = SystemClock.elapsedRealtime();
                AbstractC98275hcn.A0C(c94784gQ4, "Connecting to service", 2);
                C97080h8b.A00();
                c94781gQ1.A0M();
                if (c94781gQ1.A02 == null) {
                    ServiceConnectionC98321heV serviceConnectionC98321heV = c94781gQ1.A00;
                    C97080h8b.A00();
                    Intent A05 = AnonymousClass001.A05("com.google.android.gms.analytics.service.START");
                    AbstractC92360fap.A1F(A05, "com.google.android.gms", "com.google.android.gms.analytics.service.AnalyticsService");
                    C94781gQ1 c94781gQ12 = serviceConnectionC98321heV.A02;
                    Context context = ((AbstractC98275hcn) c94781gQ12).A00.A00;
                    A05.putExtra(AnonymousClass000.A00(404), context.getPackageName());
                    C38151xp A00 = C38151xp.A00();
                    synchronized (serviceConnectionC98321heV) {
                        serviceConnectionC98321heV.A00 = null;
                        serviceConnectionC98321heV.A01 = true;
                        boolean A03 = A00.A03(context, A05, c94781gQ12.A00, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                        c94781gQ12.A0G("Bind to service requested", Boolean.valueOf(A03));
                        if (!A03) {
                            serviceConnectionC98321heV.A01 = false;
                            return;
                        }
                        try {
                            serviceConnectionC98321heV.wait(((Long) AbstractC96757h2c.A07.A00).longValue());
                        } catch (InterruptedException unused) {
                            AbstractC98275hcn.A0C(c94781gQ12, "Wait for service connect was interrupted", 5);
                        }
                        serviceConnectionC98321heV.A01 = false;
                        zzce zzceVar = serviceConnectionC98321heV.A00;
                        serviceConnectionC98321heV.A00 = null;
                        if (zzceVar == null) {
                            AbstractC98275hcn.A0C(c94781gQ12, "Successfully bound to service but never got onServiceConnected callback", 6);
                        }
                        if (zzceVar == null) {
                            return;
                        }
                        c94781gQ1.A02 = zzceVar;
                        C94781gQ1.A00(c94781gQ1);
                    }
                }
                AbstractC98275hcn.A0C(c94784gQ4, "Connected to service", 2);
                c97160hAv.A00 = 0L;
                c94784gQ4.A0N();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0271, code lost:
    
        ((X.AbstractC98275hcn) r6).A00.A00.getPackageName();
        r4 = new java.io.ByteArrayOutputStream();
        r3 = new java.util.zip.GZIPOutputStream(r4);
        r3.write(r11);
        r3.close();
        r4.close();
        r10 = r4.toByteArray();
        r9 = r10.length;
        r16 = java.lang.Integer.valueOf(r9);
        r7 = r11.length;
        X.AbstractC98275hcn.A0B(r6, r16, java.lang.Long.valueOf((r9 * 100) / r7), r12, "POST compressed size, ratio %, url", 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02ac, code lost:
    
        if (r9 <= r7) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02ae, code lost:
    
        r6.A0K("Compressed payload is larger then uncompressed. compressed, uncompressed", r16, java.lang.Integer.valueOf(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02c4, code lost:
    
        if (android.util.Log.isLoggable((java.lang.String) X.AbstractC96757h2c.A0D.A00, 2) == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02c6, code lost:
    
        r6.A0G("Post payload", X.AbstractC92363fas.A0d(new java.lang.String(r11), "\n"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x02d6, code lost:
    
        r7 = X.C94783gQ3.A02(r6, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02db, code lost:
    
        r7.setDoOutput(true);
        r7.addRequestProperty("Content-Encoding", "gzip");
        r7.setFixedLengthStreamingMode(r9);
        X.AbstractC03170Fv.A02(r7, 2141710880);
        r3 = X.AbstractC03170Fv.A01(r7, -1917917470);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02f5, code lost:
    
        r3.write(r10);
        r3.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x02fb, code lost:
    
        X.C94783gQ3.A03(r6, r7);
        r9 = r7.getResponseCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0302, code lost:
    
        if (r9 != 200) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0304, code lost:
    
        X.AbstractC98275hcn.A0A(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0307, code lost:
    
        r6.A0H("POST status", java.lang.Integer.valueOf(r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0310, code lost:
    
        r7.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0338, code lost:
    
        if (200 == r9) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x047f, code lost:
    
        r6.A0G("Batched upload completed. Hits batched", java.lang.Integer.valueOf(r18));
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0349, code lost:
    
        r4 = java.lang.Integer.valueOf(r9);
        r6.A0G("Network error uploading hits. status code", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x035a, code lost:
    
        if (r3.A00().contains(r4) != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x035c, code lost:
    
        X.AbstractC98275hcn.A0C(r6, "Server instructed the client to stop batching", 5);
        r6.A00.A00 = android.os.SystemClock.elapsedRealtime();
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x036a, code lost:
    
        r8 = java.util.Collections.EMPTY_LIST;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0314, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0315, code lost:
    
        r17 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x031d, code lost:
    
        r6.A0I("Network compressed POST connection error", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0322, code lost:
    
        if (r17 != null) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x032c, code lost:
    
        if (r7 != null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x032e, code lost:
    
        r7.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0337, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0324, code lost:
    
        r17.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0328, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0329, code lost:
    
        r6.A0J("Error closing http compressed post connection output stream", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x04cb, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x04d0, code lost:
    
        if (r17 != null) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x04dc, code lost:
    
        if (r7 != null) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x04de, code lost:
    
        r7.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x04d2, code lost:
    
        r17.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x04d6, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x04d7, code lost:
    
        r6.A0J("Error closing http compressed post connection output stream", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x04cd, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x04ce, code lost:
    
        r17 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0318, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x04db, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x031a, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x031b, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x04c9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0332, code lost:
    
        r9 = X.C94783gQ3.A00(r6, r12, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x033c, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x033d, code lost:
    
        r6.A0J("Error trying to parse the hardcoded host url", r4);
        X.AbstractC98275hcn.A0C(r6, "Failed to build batching endpoint url", 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0488, code lost:
    
        r5 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0492, code lost:
    
        r0 = java.lang.Math.max(r0, ((java.lang.Long) r5.next()).longValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x04a1, code lost:
    
        r3.A0Q(r8);
        r20.addAll(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x04ac, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x04ad, code lost:
    
        r34.A0J("Failed to remove successfully uploaded hits", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x036e, code lost:
    
        r8 = X.AbstractC92361faq.A0r(r4);
        r13 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x037a, code lost:
    
        if (r13.hasNext() == false) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x037c, code lost:
    
        r7 = (X.C97842hPF) r13.next();
        X.AbstractC31711kD.A02(r7);
        r11 = r7.A05;
        r12 = X.C94783gQ3.A01(r7, r6, !r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x038d, code lost:
    
        if (r12 != null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x038f, code lost:
    
        r4 = X.AbstractC98275hcn.A07(r6);
        r3 = "Error formatting hit for upload";
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0395, code lost:
    
        r4.A0N(r7, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0398, code lost:
    
        X.AnonymousClass001.A1N(r8, r7.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x03a5, code lost:
    
        if (r8.size() < r22.intValue()) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x03b5, code lost:
    
        if (r12.length() > X.AnonymousClass001.A01(X.AbstractC96757h2c.A0Q.A00)) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x03b9, code lost:
    
        if (r11 == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x03bb, code lost:
    
        r3 = X.AbstractC96757h2c.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x03bd, code lost:
    
        r11 = (java.lang.String) r3.A00;
        r9 = (java.lang.String) X.AbstractC96757h2c.A0O.A00;
        r3 = X.AbstractC71805Yoi.A0m(r12, (X.C4NB.A04(r11) + 1) + X.C4NB.A04(r9));
        X.AnonymousClass002.A0n(r11, r9, "?", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x03e1, code lost:
    
        r4 = new java.net.URL(X.AnonymousClass001.A0k(r12, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x03e6, code lost:
    
        r6.A0H("GET request", r4);
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x03ec, code lost:
    
        r10 = X.C94783gQ3.A02(r6, r4);
        X.AbstractC03170Fv.A02(r10, -1830811795);
        X.C94783gQ3.A03(r6, r10);
        r9 = r10.getResponseCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x03fd, code lost:
    
        if (r9 != 200) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03ff, code lost:
    
        X.AbstractC98275hcn.A0A(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0402, code lost:
    
        r6.A0H("GET status", java.lang.Integer.valueOf(r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x040b, code lost:
    
        r10.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0459, code lost:
    
        if (r9 != 200) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x04e2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x04e3, code lost:
    
        if (r10 != null) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x04e5, code lost:
    
        r10.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x04e8, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x045d, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x045e, code lost:
    
        r6.A0I("Network GET connection error", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0463, code lost:
    
        if (r10 != null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0465, code lost:
    
        r10.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0469, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x046a, code lost:
    
        r6.A0J("Error trying to parse the hardcoded host url", r4);
        r4 = "Failed to build collect GET endpoint url";
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x047a, code lost:
    
        X.AbstractC98275hcn.A0C(r6, r4, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x03de, code lost:
    
        r3 = X.AbstractC96757h2c.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x040f, code lost:
    
        r3 = X.C94783gQ3.A01(r7, r6, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00ba, code lost:
    
        r34.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0415, code lost:
    
        if (r3 != null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0417, code lost:
    
        r4 = X.AbstractC98275hcn.A07(r6);
        r3 = "Error formatting hit for POST upload";
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x041f, code lost:
    
        r9 = r3.getBytes();
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x042c, code lost:
    
        if (r9.length <= X.AnonymousClass001.A01(X.AbstractC96757h2c.A0U.A00)) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x042e, code lost:
    
        r4 = X.AbstractC98275hcn.A07(r6);
        r3 = "Hit payload exceeds size limit";
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0436, code lost:
    
        if (r11 == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x043c, code lost:
    
        r3 = X.AbstractC96757h2c.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0455, code lost:
    
        r9 = X.C94783gQ3.A00(r6, new java.net.URL(X.AbstractC71806Yoj.A0K((java.lang.String) X.AbstractC96757h2c.A0O.A00, java.lang.String.valueOf((java.lang.String) r3.A00))), r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0472, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0473, code lost:
    
        r6.A0J("Error trying to parse the hardcoded host url", r4);
        r4 = "Failed to build collect POST endpoint url";
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0439, code lost:
    
        r3 = X.AbstractC96757h2c.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x01aa, code lost:
    
        r5 = X.EnumC94971gUs.NONE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0167, code lost:
    
        if ("BATCH_BY_TIME".equalsIgnoreCase(r5) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0169, code lost:
    
        r5 = X.EnumC94973gUu.BATCH_BY_TIME;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0172, code lost:
    
        if ("BATCH_BY_BRUTE_FORCE".equalsIgnoreCase(r5) == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0174, code lost:
    
        r5 = X.EnumC94973gUu.BATCH_BY_BRUTE_FORCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x017d, code lost:
    
        if ("BATCH_BY_COUNT".equalsIgnoreCase(r5) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x017f, code lost:
    
        r5 = X.EnumC94973gUu.BATCH_BY_COUNT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0188, code lost:
    
        if ("BATCH_BY_SIZE".equalsIgnoreCase(r5) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x018a, code lost:
    
        r5 = X.EnumC94973gUu.BATCH_BY_SIZE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x018d, code lost:
    
        r5 = X.EnumC94973gUu.NONE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x01ad, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x04b8, code lost:
    
        if (r20.isEmpty() == false) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0079, code lost:
    
        X.AbstractC98275hcn.A0C(r34, "Store is empty, nothing to dispatch", 2);
        r34.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0508, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0509, code lost:
    
        r34.A0J("Failed to commit local dispatch transaction", r1);
        r34.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0511, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00bf, code lost:
    
        X.C97080h8b.A00();
        r0.A0M();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c9, code lost:
    
        if (r0.A02 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00cb, code lost:
    
        X.AbstractC98275hcn.A0C(r34, "Service connected, sending hits to the service", 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d5, code lost:
    
        if (r4.isEmpty() != false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d7, code lost:
    
        r5 = (X.C97842hPF) r4.get(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e5, code lost:
    
        if (r0.A0O(r5) == false) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e7, code lost:
    
        r7 = r5.A01;
        r0 = java.lang.Math.max(r0, r7);
        r4.remove(r5);
        r34.A0H("Hit sent do device AnalyticsService for delivery", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f5, code lost:
    
        X.C97080h8b.A00();
        r3.A0M();
        r9 = X.AnonymousClass001.A12(1);
        r7 = java.lang.Long.valueOf(r7);
        r9.add(r7);
        r3.A0G("Deleting hit, id", r7);
        r3.A0Q(r9);
        r20.add(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0117, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0118, code lost:
    
        r34.A0J("Failed to remove hit that was send for delivery", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0122, code lost:
    
        if (r6.A0N() == false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0124, code lost:
    
        X.C97080h8b.A00();
        r6.A0M();
        r3 = ((X.AbstractC98275hcn) r6).A00.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0138, code lost:
    
        if (r3.A00().isEmpty() != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x014c, code lost:
    
        if (r6.A00.A00(X.AbstractC81185cHp.A0H(X.AnonymousClass001.A01(X.AbstractC96757h2c.A01.A00))) == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x014e, code lost:
    
        r5 = (java.lang.String) X.AbstractC96757h2c.A0R.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x015a, code lost:
    
        if ("BATCH_BY_SESSION".equalsIgnoreCase(r5) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x015c, code lost:
    
        r5 = X.EnumC94973gUu.BATCH_BY_SESSION;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0190, code lost:
    
        r7 = X.AbstractC213719y.A1R(r5, X.EnumC94973gUu.NONE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01a0, code lost:
    
        if ("GZIP".equalsIgnoreCase((java.lang.String) X.AbstractC96757h2c.A0S.A00) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01a2, code lost:
    
        r5 = X.EnumC94971gUs.GZIP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01a4, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01a7, code lost:
    
        if (r5 == X.EnumC94971gUs.GZIP) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01ae, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01b1, code lost:
    
        if (r7 == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01b3, code lost:
    
        X.AbstractC31711kD.A07(X.AbstractC51768PlK.A1b(r4));
        X.AbstractC98275hcn.A0B(r6, java.lang.Boolean.valueOf(r13), X.AnonymousClass001.A0S(r4), null, "Uploading batched hits. compression, count", 2);
        r18 = 0;
        r7 = new java.io.ByteArrayOutputStream();
        r8 = X.AnonymousClass001.A11();
        r12 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01dc, code lost:
    
        if (r12.hasNext() == false) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01de, code lost:
    
        r9 = (X.C97842hPF) r12.next();
        X.AbstractC31711kD.A02(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01ed, code lost:
    
        if ((r18 + 1) > r21.intValue()) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01ef, code lost:
    
        r3 = X.C94783gQ3.A01(r9, r6, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01f5, code lost:
    
        if (r3 != null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01f7, code lost:
    
        r4 = X.AbstractC98275hcn.A07(r6);
        r3 = "Error formatting hit";
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01fd, code lost:
    
        r4.A0N(r9, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0206, code lost:
    
        r10 = r3.getBytes();
        r11 = r10.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0213, code lost:
    
        if (r11 <= X.AnonymousClass001.A01(X.AbstractC96757h2c.A0T.A00)) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0215, code lost:
    
        r4 = X.AbstractC98275hcn.A07(r6);
        r3 = "Hit size exceeds the maximum size limit";
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0220, code lost:
    
        if (r7.size() <= 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0222, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0231, code lost:
    
        if ((r7.size() + r11) > X.AnonymousClass001.A01(X.AbstractC96757h2c.A0V.A00)) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0237, code lost:
    
        if (r7.size() <= 0) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0239, code lost:
    
        r7.write(X.C94783gQ3.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x023e, code lost:
    
        r7.write(r10);
        r18 = r18 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0244, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0245, code lost:
    
        r6.A0J("Failed to write payload when batching hits", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x024b, code lost:
    
        if (r18 == 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x025f, code lost:
    
        r12 = new java.net.URL(X.AbstractC71806Yoj.A0K(X.AbstractC96757h2c.A0P.A00, java.lang.String.valueOf((java.lang.String) X.AbstractC96757h2c.A0N.A00)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0264, code lost:
    
        r11 = r7.toByteArray();
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0268, code lost:
    
        if (r13 == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x026a, code lost:
    
        X.AbstractC31711kD.A02(r11);
        r17 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x04de A[Catch: all -> 0x04f7, TRY_ENTER, TRY_LEAVE, TryCatch #14 {all -> 0x04f7, blocks: (B:9:0x0057, B:11:0x006b, B:258:0x0079, B:13:0x0084, B:14:0x0095, B:15:0x0099, B:17:0x009f, B:20:0x00ab, B:21:0x00ba, B:26:0x00bf, B:28:0x00cb, B:29:0x00d1, B:31:0x00d7, B:33:0x00e7, B:35:0x00f5, B:39:0x0118, B:42:0x011e, B:44:0x0124, B:46:0x013a, B:48:0x014e, B:50:0x015c, B:51:0x015e, B:53:0x0194, B:55:0x01a2, B:56:0x01a4, B:62:0x01b3, B:63:0x01d8, B:65:0x01de, B:67:0x01ef, B:69:0x01f7, B:70:0x01fd, B:72:0x0200, B:73:0x0206, B:75:0x0215, B:76:0x021c, B:78:0x0222, B:79:0x0224, B:82:0x0233, B:84:0x0239, B:85:0x023e, B:89:0x0245, B:93:0x024d, B:95:0x025f, B:96:0x0264, B:98:0x026a, B:116:0x0310, B:119:0x047f, B:120:0x0349, B:122:0x035c, B:123:0x036a, B:134:0x0324, B:131:0x032e, B:137:0x0329, B:146:0x04d2, B:142:0x04de, B:208:0x04e8, B:149:0x04d7, B:159:0x0332, B:162:0x033d, B:163:0x0488, B:164:0x048c, B:166:0x0492, B:168:0x04a1, B:171:0x04ad, B:174:0x036e, B:175:0x0376, B:177:0x037c, B:179:0x038f, B:180:0x0395, B:181:0x0398, B:186:0x03a9, B:190:0x03bb, B:191:0x03bd, B:193:0x03e1, B:194:0x03e6, B:200:0x040b, B:213:0x0465, B:207:0x04e5, B:216:0x046a, B:217:0x047a, B:218:0x03de, B:219:0x040f, B:221:0x0417, B:222:0x041f, B:224:0x042e, B:227:0x043c, B:228:0x043e, B:230:0x0450, B:231:0x0455, B:234:0x0473, B:235:0x0439, B:237:0x01aa, B:238:0x0161, B:240:0x0169, B:241:0x016c, B:243:0x0174, B:244:0x0177, B:246:0x017f, B:247:0x0182, B:249:0x018a, B:250:0x018d, B:252:0x04b4, B:261:0x008f, B:196:0x03ec, B:198:0x03ff, B:199:0x0402, B:211:0x045e), top: B:8:0x0057, outer: #11, inners: #0, #2, #3, #5, #9, #12, #13, #15, #18, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x04d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0492 A[Catch: all -> 0x04f7, LOOP:4: B:164:0x048c->B:166:0x0492, LOOP_END, TRY_LEAVE, TryCatch #14 {all -> 0x04f7, blocks: (B:9:0x0057, B:11:0x006b, B:258:0x0079, B:13:0x0084, B:14:0x0095, B:15:0x0099, B:17:0x009f, B:20:0x00ab, B:21:0x00ba, B:26:0x00bf, B:28:0x00cb, B:29:0x00d1, B:31:0x00d7, B:33:0x00e7, B:35:0x00f5, B:39:0x0118, B:42:0x011e, B:44:0x0124, B:46:0x013a, B:48:0x014e, B:50:0x015c, B:51:0x015e, B:53:0x0194, B:55:0x01a2, B:56:0x01a4, B:62:0x01b3, B:63:0x01d8, B:65:0x01de, B:67:0x01ef, B:69:0x01f7, B:70:0x01fd, B:72:0x0200, B:73:0x0206, B:75:0x0215, B:76:0x021c, B:78:0x0222, B:79:0x0224, B:82:0x0233, B:84:0x0239, B:85:0x023e, B:89:0x0245, B:93:0x024d, B:95:0x025f, B:96:0x0264, B:98:0x026a, B:116:0x0310, B:119:0x047f, B:120:0x0349, B:122:0x035c, B:123:0x036a, B:134:0x0324, B:131:0x032e, B:137:0x0329, B:146:0x04d2, B:142:0x04de, B:208:0x04e8, B:149:0x04d7, B:159:0x0332, B:162:0x033d, B:163:0x0488, B:164:0x048c, B:166:0x0492, B:168:0x04a1, B:171:0x04ad, B:174:0x036e, B:175:0x0376, B:177:0x037c, B:179:0x038f, B:180:0x0395, B:181:0x0398, B:186:0x03a9, B:190:0x03bb, B:191:0x03bd, B:193:0x03e1, B:194:0x03e6, B:200:0x040b, B:213:0x0465, B:207:0x04e5, B:216:0x046a, B:217:0x047a, B:218:0x03de, B:219:0x040f, B:221:0x0417, B:222:0x041f, B:224:0x042e, B:227:0x043c, B:228:0x043e, B:230:0x0450, B:231:0x0455, B:234:0x0473, B:235:0x0439, B:237:0x01aa, B:238:0x0161, B:240:0x0169, B:241:0x016c, B:243:0x0174, B:244:0x0177, B:246:0x017f, B:247:0x0182, B:249:0x018a, B:250:0x018d, B:252:0x04b4, B:261:0x008f, B:196:0x03ec, B:198:0x03ff, B:199:0x0402, B:211:0x045e), top: B:8:0x0057, outer: #11, inners: #0, #2, #3, #5, #9, #12, #13, #15, #18, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04e9 A[EDGE_INSN: B:256:0x04e9->B:22:0x04e9 BREAK  A[LOOP:0: B:8:0x0057->B:255:0x04ba], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r34v0, types: [X.gQ4, X.gQ6, X.hcn] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.gQ5, X.gQ6, X.hcn] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C94784gQ4 c94784gQ4) {
        ?? r3;
        ?? A0r;
        C97842hPF c97842hPF;
        C97080h8b.A00();
        c94784gQ4.A0M();
        AbstractC98275hcn.A0C(c94784gQ4, "Dispatching a batch of local hits", 2);
        C94781gQ1 c94781gQ1 = c94784gQ4.A01;
        C97080h8b.A00();
        c94781gQ1.A0M();
        boolean A10 = AnonymousClass002.A10(c94781gQ1.A02);
        C94783gQ3 c94783gQ3 = c94784gQ4.A06;
        boolean A0N = c94783gQ3.A0N();
        if (!A10 && !A0N) {
            AbstractC98275hcn.A0C(c94784gQ4, "No network or service available. Will retry later", 2);
            return;
        }
        Number number = (Number) AbstractC96757h2c.A0K.A00;
        int intValue = number.intValue();
        Number number2 = (Number) AbstractC96757h2c.A0L.A00;
        long max = Math.max(intValue, number2.intValue());
        ArrayList A11 = AnonymousClass001.A11();
        long j = 0;
        loop0: while (true) {
            try {
                r3 = c94784gQ4.A02;
                r3.A0M();
                AbstractC005002v.A01(r3.A0N(), -1896096357);
                A11.clear();
                try {
                    ArrayList A0O = r3.A0O(max);
                    if (!A0O.isEmpty()) {
                        c94784gQ4.A0G("Hits loaded from store. count", AnonymousClass001.A0S(A0O));
                        Iterator it = A0O.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            } else if (((C97842hPF) it.next()).A01 == j) {
                                AbstractC98275hcn.A0B(c94784gQ4, Long.valueOf(j), AnonymousClass001.A0S(A0O), null, "Database contains successfully uploaded hit", 6);
                                break loop0;
                            }
                        }
                    } else {
                        break;
                    }
                    r3.A0M();
                    r3.A0N().setTransactionSuccessful();
                    r3.A0P();
                } catch (SQLiteException e) {
                    c94784gQ4.A0I("Failed to read hits from persisted store", e);
                }
            } catch (Throwable th) {
                C94785gQ5 c94785gQ5 = c94784gQ4.A02;
                c94785gQ5.A0M();
                c94785gQ5.A0N().setTransactionSuccessful();
                c94785gQ5.A0P();
                throw th;
            }
        }
        r3.A0M();
        r3.A0N().setTransactionSuccessful();
        r3.A0P();
        return;
        AnonymousClass001.A1N(A0r, c97842hPF.A01);
    }

    public final void A0N() {
        String str;
        C97080h8b.A00();
        C97080h8b.A00();
        A0M();
        if (!AnonymousClass001.A1T(AbstractC96757h2c.A0C.A00)) {
            AbstractC98275hcn.A0C(this, "Service client disabled. Can't dispatch local hits to device AnalyticsService", 5);
        }
        C94781gQ1 c94781gQ1 = this.A01;
        C97080h8b.A00();
        c94781gQ1.A0M();
        if (c94781gQ1.A02 == null) {
            AbstractC98275hcn.A0C(this, "Service not connected", 2);
            return;
        }
        C94785gQ5 c94785gQ5 = this.A02;
        if (C94785gQ5.A00(c94785gQ5) == 0) {
            return;
        }
        AbstractC98275hcn.A0C(this, "Dispatching local hits to device AnalyticsService", 2);
        while (true) {
            try {
                ArrayList A0O = c94785gQ5.A0O(AnonymousClass001.A00(AbstractC96757h2c.A0K.A00));
                if (A0O.isEmpty()) {
                    A0O();
                    return;
                }
                while (!A0O.isEmpty()) {
                    C97842hPF c97842hPF = (C97842hPF) A0O.get(0);
                    if (!c94781gQ1.A0O(c97842hPF)) {
                        A0O();
                        return;
                    }
                    A0O.remove(c97842hPF);
                    try {
                        long j = c97842hPF.A01;
                        C97080h8b.A00();
                        c94785gQ5.A0M();
                        ArrayList A12 = AnonymousClass001.A12(1);
                        Long valueOf = Long.valueOf(j);
                        A12.add(valueOf);
                        c94785gQ5.A0G("Deleting hit, id", valueOf);
                        c94785gQ5.A0Q(A12);
                    } catch (SQLiteException e) {
                        e = e;
                        str = "Failed to remove hit that was send for delivery";
                        A0J(str, e);
                        A02();
                        return;
                    }
                }
            } catch (SQLiteException e2) {
                e = e2;
                str = "Failed to read hits from store";
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0074, code lost:
    
        if (r1 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b9, code lost:
    
        if (r0 > 0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0O() {
        long min;
        boolean z;
        C97080h8b.A00();
        A0M();
        if (this.A09 || A00() <= 0 || C94785gQ5.A00(this.A02) == 0) {
            zzcj zzcjVar = this.A05;
            if (zzcjVar.A01) {
                C98137hYg c98137hYg = zzcjVar.A00;
                C94780gQ0 c94780gQ0 = c98137hYg.A0C;
                C98137hYg.A02(c94780gQ0);
                AbstractC98275hcn.A0C(c94780gQ0, "Unregistering connectivity change receiver", 2);
                zzcjVar.A01 = false;
                zzcjVar.A02 = false;
                try {
                    c98137hYg.A00.unregisterReceiver(zzcjVar);
                } catch (IllegalArgumentException e) {
                    C94780gQ0 c94780gQ02 = c98137hYg.A0C;
                    C98137hYg.A02(c94780gQ02);
                    c94780gQ02.A0J("Failed to unregister the network broadcast receiver", e);
                }
            }
            A02();
            return;
        }
        if (!AnonymousClass001.A1T(AbstractC96757h2c.A05.A00)) {
            zzcj zzcjVar2 = this.A05;
            C98137hYg c98137hYg2 = zzcjVar2.A00;
            C98137hYg.A02(c98137hYg2.A0C);
            C98137hYg.A02(c98137hYg2.A06);
            if (!zzcjVar2.A01) {
                C98137hYg c98137hYg3 = zzcjVar2.A00;
                Context context = c98137hYg3.A00;
                context.registerReceiver(zzcjVar2, new IntentFilter(AnonymousClass000.A00(15)));
                IntentFilter intentFilter = new IntentFilter("com.google.analytics.RADIO_POWERED");
                intentFilter.addCategory(context.getPackageName());
                context.registerReceiver(zzcjVar2, intentFilter);
                try {
                    NetworkInfo activeNetworkInfo = ((ConnectivityManager) zzcjVar2.A00.A00.getSystemService("connectivity")).getActiveNetworkInfo();
                    if (activeNetworkInfo != null) {
                        boolean isConnected = activeNetworkInfo.isConnected();
                        z = true;
                    }
                } catch (SecurityException unused) {
                }
                z = false;
                zzcjVar2.A02 = z;
                C94780gQ0 c94780gQ03 = c98137hYg3.A0C;
                C98137hYg.A02(c94780gQ03);
                c94780gQ03.A0G("Registering connectivity change receiver. Network connected", Boolean.valueOf(zzcjVar2.A02));
                zzcjVar2.A01 = true;
            }
            if (!zzcjVar2.A02) {
                A02();
                A01();
                return;
            }
        }
        A01();
        long A00 = A00();
        C94777gPx c94777gPx = ((AbstractC98275hcn) this).A00.A0D;
        C98137hYg.A02(c94777gPx);
        long A0O = c94777gPx.A0O();
        if (A0O != 0) {
            min = A00 - Math.abs(AbstractC81184cHo.A0D(A0O));
        }
        min = Math.min(AnonymousClass001.A04(AbstractC96757h2c.A0H.A00), A00);
        A0G("Dispatch scheduled (ms)", Long.valueOf(min));
        AbstractC97833hP0 abstractC97833hP0 = this.A03;
        if (abstractC97833hP0.A02 == 0) {
            abstractC97833hP0.A01(min);
            return;
        }
        long max = Math.max(1L, min + (abstractC97833hP0.A02 != 0 ? Math.abs(System.currentTimeMillis() - abstractC97833hP0.A02) : 0L));
        if (abstractC97833hP0.A02 != 0) {
            if (max < 0) {
                abstractC97833hP0.A02 = 0L;
                AbstractC97833hP0.A00(abstractC97833hP0).removeCallbacks(abstractC97833hP0.A01);
                return;
            }
            C98137hYg c98137hYg4 = abstractC97833hP0.A00;
            long abs = max - Math.abs(System.currentTimeMillis() - abstractC97833hP0.A02);
            long j = abs >= 0 ? abs : 0L;
            Handler A002 = AbstractC97833hP0.A00(abstractC97833hP0);
            Runnable runnable = abstractC97833hP0.A01;
            A002.removeCallbacks(runnable);
            if (AbstractC97833hP0.A00(abstractC97833hP0).postDelayed(runnable, j)) {
                return;
            }
            C94780gQ0 c94780gQ04 = c98137hYg4.A0C;
            C98137hYg.A02(c94780gQ04);
            c94780gQ04.A0J("Failed to adjust delayed post. time", Long.valueOf(j));
        }
    }
}
