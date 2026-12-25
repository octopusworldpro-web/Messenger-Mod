package X;

import android.os.AsyncTask;

/* renamed from: X.Pws, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class AsyncTaskC52415Pws extends AsyncTask {
    public final /* synthetic */ C81990cVS A00;
    public final /* synthetic */ InterfaceC57330SRy A01;

    public AsyncTaskC52415Pws(C81990cVS c81990cVS, InterfaceC57330SRy interfaceC57330SRy) {
        this.A00 = c81990cVS;
        this.A01 = interfaceC57330SRy;
    }

    @Override // android.os.AsyncTask
    public /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        try {
            return this.A00.A00();
        } catch (Exception e) {
            android.util.Log.e("Palette", "Exception thrown during async generate", e);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
        java.util.Map map;
        Object obj2;
        C52416Pwt c52416Pwt = (C52416Pwt) this.A01;
        if (obj == null) {
            C96084q1.A01(C52008PpZ.__redex_internal_original_name, "Error getting profile palette: palette is null", C5N9.A1b());
            c52416Pwt.A03.invoke();
            return;
        }
        boolean z = c52416Pwt.A05;
        C52008PpZ c52008PpZ = c52416Pwt.A02;
        if (z) {
            map = c52008PpZ.A02;
            obj2 = c52416Pwt.A01;
        } else {
            map = c52008PpZ.A01;
            obj2 = c52416Pwt.A00;
        }
        map.put(obj2, obj);
        c52416Pwt.A04.invoke(obj);
    }
}
