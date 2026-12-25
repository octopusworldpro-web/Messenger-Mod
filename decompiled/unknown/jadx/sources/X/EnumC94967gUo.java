package X;

import com.facebook.acra.util.HttpRequestMultipart;
import java.util.Objects;

/* JADX WARN: $VALUES field not found */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.gUo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94967gUo {
    public static final EnumC94967gUo $redex_init_class = null;
    public final String lineSeparator;

    static {
        new EnumC94967gUo("CR", 0, "\r");
        new EnumC94967gUo("CRLF", 1, HttpRequestMultipart.LINE_FEED);
        new EnumC94967gUo("LF", 2, "\n");
    }

    public EnumC94967gUo(String str, int i, String str2) {
        this.lineSeparator = (String) Objects.requireNonNull(str2, "lineSeparator");
    }
}
