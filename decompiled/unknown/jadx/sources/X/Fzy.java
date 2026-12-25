package X;

import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileFilter;

/* loaded from: classes7.dex */
public final class Fzy implements FileFilter {
    public final /* synthetic */ long A00;

    public Fzy(long j) {
        this.A00 = j;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return AbstractC27618Dvy.A0w(file).endsWith(C5N8.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER)) && file.lastModified() < this.A00;
    }
}
