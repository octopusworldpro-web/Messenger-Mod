package X;

import android.database.Cursor;
import android.database.CursorWrapper;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.io.Closeable;

/* renamed from: X.cWP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82043cWP extends CursorWrapper implements Closeable {
    public C85661dby A00;
    public InterfaceC92354fae A01;
    public final Cursor A02;
    public final C84734dM0 A03;

    public C82043cWP(Cursor cursor, C84734dM0 c84734dM0, C85661dby c85661dby) {
        super(cursor);
        this.A02 = cursor;
        this.A03 = c84734dM0;
        cursor.getColumnIndexOrThrow("_id");
        cursor.getColumnIndexOrThrow("flags");
        cursor.getColumnIndexOrThrow(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        cursor.getColumnIndexOrThrow("sort_key");
        cursor.getColumnIndexOrThrow(AbstractC213419v.A00(2627));
        cursor.getColumnIndexOrThrow("model_type");
        cursor.getColumnIndexOrThrow("offset");
        cursor.getColumnIndexOrThrow("file");
        cursor.getColumnIndexOrThrow("file_type");
        cursor.getColumnIndexOrThrow("model_class_name");
        cursor.getColumnIndexOrThrow("model_type_tag");
        cursor.getColumnIndexOrThrow("mutation_data");
        this.A00 = c85661dby;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        super.close();
        InterfaceC92354fae interfaceC92354fae = this.A01;
        if (interfaceC92354fae != null) {
            interfaceC92354fae.close();
        }
    }

    public void finalize() {
        int A03 = C07F.A03(-867256895);
        if (!isClosed()) {
            C15700sj.A0P("FinalizerDetectingCursor", null, "Failed to call close() on cursor");
        }
        C07F.A09(-768212271, A03);
    }
}
