package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Handler;
import java.util.logging.Level;
import java.util.logging.LogRecord;

/* renamed from: X.lVu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110017lVu {
    public static final AtomicBoolean A00 = new AtomicBoolean(false);
    public static final Handler A01 = new Handler() { // from class: X.48g
        @Override // java.util.logging.Handler
        public void close() {
        }

        @Override // java.util.logging.Handler
        public void flush() {
        }

        @Override // java.util.logging.Handler
        public void publish(LogRecord logRecord) {
            String message;
            if (logRecord.getLevel() == Level.SEVERE && logRecord.getThrown() != null && (message = logRecord.getMessage()) != null && message.startsWith(AnonymousClass000.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER))) {
                throw AnonymousClass001.A0Z(logRecord.getThrown());
            }
        }
    };
}
