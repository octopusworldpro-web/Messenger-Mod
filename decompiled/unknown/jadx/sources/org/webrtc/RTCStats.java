package org.webrtc;

import X.AbstractC213519w;
import X.AnonymousClass001;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes15.dex */
public class RTCStats {
    public final String id;
    public final Map members;
    public final long timestampUs;
    public final String type;

    public RTCStats(long j, String str, String str2, Map map) {
        this.timestampUs = j;
        this.type = str;
        this.id = str2;
        this.members = map;
    }

    public static void appendValue(StringBuilder sb, Object obj) {
        char c;
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            sb.append('[');
            for (int i = 0; i < objArr.length; i++) {
                if (i != 0) {
                    AbstractC213519w.A1W(sb);
                }
                appendValue(sb, objArr[i]);
            }
            c = ']';
        } else if (!(obj instanceof String)) {
            sb.append(obj);
            return;
        } else {
            c = '\"';
            sb.append('\"');
            sb.append(obj);
        }
        sb.append(c);
    }

    public static RTCStats create(long j, String str, String str2, Map map) {
        return new RTCStats(j, str, str2, map);
    }

    public String getId() {
        return this.id;
    }

    public Map getMembers() {
        return this.members;
    }

    public double getTimestampUs() {
        return this.timestampUs;
    }

    public String getType() {
        return this.type;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("{ timestampUs: ");
        A0s.append(this.timestampUs);
        A0s.append(", type: ");
        A0s.append(this.type);
        A0s.append(", id: ");
        A0s.append(this.id);
        Iterator A19 = AnonymousClass001.A19(this.members);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC213519w.A1W(A0s);
            A0s.append(AnonymousClass001.A0r(A1B));
            A0s.append(": ");
            appendValue(A0s, A1B.getValue());
        }
        return AnonymousClass001.A0k(" }", A0s);
    }
}
