package X;

import java.io.File;
import java.util.Comparator;
import java.util.Map;

/* renamed from: X.195, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass195 implements Comparator {
    public final int $t;

    public AnonymousClass195(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return AbstractC05380Qo.A00((C97449hGs) obj, (C97449hGs) obj2);
            case 1:
                return ((String) obj).compareTo((String) obj2);
            case 2:
                return ((C13850pW) obj).A02.compareTo(((C13850pW) obj2).A02);
            case 3:
                return Long.compare(((File) obj).lastModified(), ((File) obj2).lastModified());
            case 4:
                File file = (File) obj;
                File file2 = (File) obj2;
                int i = (!file.getName().startsWith("session_") ? 1 : 0) - (!file2.getName().startsWith("session_") ? 1 : 0);
                return i == 0 ? file.getName().compareTo(file2.getName()) : i;
            case 5:
                ExecutorC19360yt executorC19360yt = C0zE.A07;
                return ((Long) ((Map.Entry) obj).getValue()).compareTo((Long) ((Map.Entry) obj2).getValue());
            default:
                return 0;
        }
    }
}
