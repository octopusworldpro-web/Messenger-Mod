package X;

import android.database.sqlite.SQLiteDatabase;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171348eh extends AbstractC1013951n {
    public static final ImmutableList A00 = ImmutableList.of((Object) new C21801Cb(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "TEXT"));

    public C171348eh() {
        super(A00, ImmutableList.of(), "sticker_tags_ranking_id");
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
