package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.9DX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9DX implements TextWatcher {
    public C186549Dg A00;
    public final CopyOnWriteArrayList A01;

    public C9DX(TextWatcher textWatcher) {
        C65054Vlt.A13(textWatcher);
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.A01 = copyOnWriteArrayList;
        copyOnWriteArrayList.add(textWatcher);
    }

    public final void A00(TextWatcher textWatcher) {
        C65054Vlt.A17(textWatcher, 0);
        this.A01.add(textWatcher);
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C65054Vlt.A17(editable, 0);
        C186549Dg c186549Dg = this.A00;
        if (c186549Dg != null && !c186549Dg.A02.EY4()) {
            Iterator it = c186549Dg.A04.iterator();
            while (it.hasNext()) {
                c186549Dg.A01.markerPoint(((Number) it.next()).intValue(), -599342816, "afterTextChanged_start");
            }
        }
        Iterator it2 = this.A01.iterator();
        while (it2.hasNext()) {
            ((TextWatcher) it2.next()).afterTextChanged(editable);
        }
        C186549Dg c186549Dg2 = this.A00;
        if (c186549Dg2 == null || c186549Dg2.A02.EY4()) {
            return;
        }
        Iterator it3 = c186549Dg2.A04.iterator();
        while (it3.hasNext()) {
            c186549Dg2.A01.markerEnd(((Number) it3.next()).intValue(), -599342816, (short) 2);
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C65054Vlt.A17(charSequence, 0);
        C186549Dg c186549Dg = this.A00;
        if (c186549Dg != null && !c186549Dg.A02.EY4()) {
            Iterator it = c186549Dg.A04.iterator();
            while (it.hasNext()) {
                int intValue = ((Number) it.next()).intValue();
                QuickPerformanceLogger quickPerformanceLogger = c186549Dg.A01;
                quickPerformanceLogger.markerStart(intValue, -599342816, "THREAD_VIEW_IMPL", "STAX");
                String str = c186549Dg.A03;
                if (str == null) {
                    str = "UNKNOWN";
                }
                quickPerformanceLogger.markerAnnotate(intValue, -599342816, "thread_type", str);
            }
        }
        Iterator it2 = this.A01.iterator();
        while (it2.hasNext()) {
            ((TextWatcher) it2.next()).beforeTextChanged(charSequence, i, i2, i3);
        }
        C186549Dg c186549Dg2 = this.A00;
        if (c186549Dg2 == null || c186549Dg2.A02.EY4()) {
            return;
        }
        Iterator it3 = c186549Dg2.A04.iterator();
        while (it3.hasNext()) {
            c186549Dg2.A01.markerPoint(((Number) it3.next()).intValue(), -599342816, "beforeTextChanged_end");
        }
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C65054Vlt.A17(charSequence, 0);
        C186549Dg c186549Dg = this.A00;
        if (c186549Dg != null) {
            int i4 = i3 - i2;
            if (!c186549Dg.A02.EY4()) {
                Iterator it = c186549Dg.A04.iterator();
                while (it.hasNext()) {
                    int intValue = ((Number) it.next()).intValue();
                    QuickPerformanceLogger quickPerformanceLogger = c186549Dg.A01;
                    quickPerformanceLogger.markerPoint(intValue, -599342816, "TEXT_RENDERED");
                    quickPerformanceLogger.markerAnnotate(intValue, -599342816, "count", i4);
                    java.util.Map map = c186549Dg.A00;
                    if (map != null) {
                        for (Map.Entry entry : map.entrySet()) {
                            quickPerformanceLogger.markerAnnotate(intValue, -599342816, (String) entry.getKey(), (String) entry.getValue());
                        }
                    }
                }
            }
        }
        Iterator it2 = this.A01.iterator();
        while (it2.hasNext()) {
            ((TextWatcher) it2.next()).onTextChanged(charSequence, i, i2, i3);
        }
        C186549Dg c186549Dg2 = this.A00;
        if (c186549Dg2 == null || c186549Dg2.A02.EY4()) {
            return;
        }
        Iterator it3 = c186549Dg2.A04.iterator();
        while (it3.hasNext()) {
            c186549Dg2.A01.markerPoint(((Number) it3.next()).intValue(), -599342816, "onTextChanged_end");
        }
    }

    public C9DX(TextWatcher... textWatcherArr) {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.A01 = copyOnWriteArrayList;
        AbstractC65058Vlx.A1e(copyOnWriteArrayList, textWatcherArr);
    }
}
