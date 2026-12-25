package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.os.PersistableBundle;
import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import com.facebook.location.platform.api.Location;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.zip.Adler32;

/* renamed from: X.i2s, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99417i2s implements InterfaceC101289ij0 {
    public Context A00;
    public AbstractC95511gef A01;
    public InterfaceC102325j3k A02;

    @Override // X.InterfaceC101289ij0
    public void GCo(AbstractC95947gnt abstractC95947gnt, int i, boolean z) {
        Context context = this.A00;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(this.A00.getPackageName().getBytes(Charset.forName(LogCatCollector.UTF_8_ENCODING)));
        C94746gPS c94746gPS = (C94746gPS) abstractC95947gnt;
        adler32.update(c94746gPS.A01.getBytes(Charset.forName(LogCatCollector.UTF_8_ENCODING)));
        ByteBuffer allocate = ByteBuffer.allocate(4);
        allocate.putInt(AbstractC97686hLc.A00(c94746gPS.A00));
        adler32.update(allocate.array());
        byte[] bArr = c94746gPS.A02;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            Iterator<JobInfo> it = jobScheduler.getAllPendingJobs().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                JobInfo next = it.next();
                int i2 = next.getExtras().getInt("attemptNumber");
                if (next.getId() == value) {
                    if (i2 >= i) {
                        return;
                    }
                }
            }
        }
        Cursor rawQuery = C99418i2t.A00((C99418i2t) this.A02).rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{c94746gPS.A01, String.valueOf(AbstractC97686hLc.A00(c94746gPS.A00))});
        try {
            Long valueOf = Long.valueOf(rawQuery.moveToNext() ? rawQuery.getLong(0) : 0L);
            rawQuery.close();
            long longValue = valueOf.longValue();
            AbstractC95511gef abstractC95511gef = this.A01;
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            EnumC95020gVk enumC95020gVk = c94746gPS.A00;
            C94749gPV c94749gPV = (C94749gPV) abstractC95511gef;
            long Dhq = longValue - c94749gPV.A00.Dhq();
            C94748gPU c94748gPU = (C94748gPU) ((AbstractC95510gee) c94749gPV.A01.get(enumC95020gVk));
            long j = c94748gPU.A00;
            builder.setMinimumLatency(Math.min(Math.max((long) (Math.pow(3.0d, i - 1) * j * Math.max(1.0d, Math.log(10000.0d) / Math.log((j > 1 ? j : 2L) * r14))), Dhq), c94748gPU.A01));
            java.util.Set set = ((C94748gPU) ((AbstractC95510gee) c94749gPV.A01.get(enumC95020gVk))).A02;
            if (set.contains(EnumC95021gVl.NETWORK_UNMETERED)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(EnumC95021gVl.DEVICE_CHARGING)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(EnumC95021gVl.DEVICE_IDLE)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", c94746gPS.A01);
            persistableBundle.putInt("priority", AbstractC97686hLc.A00(enumC95020gVk));
            byte[] bArr2 = c94746gPS.A02;
            if (bArr2 != null) {
                persistableBundle.putString(Location.EXTRAS, Base64.encodeToString(bArr2, 0));
            }
            builder.setExtras(persistableBundle);
            c94749gPV.A00.Dhq();
            c94749gPV.A01.get(enumC95020gVk);
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            rawQuery.close();
            throw th;
        }
    }
}
