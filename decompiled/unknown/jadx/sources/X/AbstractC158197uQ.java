package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7uQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158197uQ {
    public static final List A00(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C156737rv c156737rv = (C156737rv) it.next();
            C23461Jn c23461Jn = new C23461Jn(c156737rv.A01, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
            c23461Jn.A0D("payload_identifier", c156737rv.A00);
            A0w.add(c23461Jn);
        }
        return A0w;
    }
}
