package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifReadOnlyMetadata;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifReadOnlyMetadata$Serialized$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.Fo6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30069Fo6 implements GifReadOnlyMetadata {
    public static final GifReadOnlyMetadata$Serialized$Companion Companion = new GifReadOnlyMetadata$Serialized$Companion();
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30069Fo6) && C65054Vlt.areEqual(this.A00, ((C30069Fo6) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
