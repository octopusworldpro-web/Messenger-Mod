package X;

import android.provider.MediaStore;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.Itw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37056Itw {
    public static final android.net.Uri A00 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
    public static final String[] A01;

    static {
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object[]) new String[]{"_id", "_data", "_display_name", "mime_type", "date_modified", "datetaken", TraceFieldType.Duration, Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_HEIGHT, "_size"});
        A01 = (String[]) AbstractC61853Ay.A00(builder).toArray(new String[0]);
    }
}
