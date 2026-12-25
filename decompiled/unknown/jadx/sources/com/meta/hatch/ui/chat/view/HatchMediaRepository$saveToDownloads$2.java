package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27626Dw6;
import X.AbstractC65057Vlw;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass500;
import X.C28388ESi;
import X.C4I3;
import X.C5N9;
import X.InterfaceC102348j4H;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import java.io.FileInputStream;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchMediaRepository$saveToDownloads$2", f = "HatchMediaRepository.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchMediaRepository$saveToDownloads$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C28388ESi $download;
    public int label;
    public final /* synthetic */ HatchMediaRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchMediaRepository$saveToDownloads$2(HatchMediaRepository hatchMediaRepository, C28388ESi c28388ESi, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = hatchMediaRepository;
        this.$download = c28388ESi;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchMediaRepository$saveToDownloads$2(this.this$0, this.$download, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchMediaRepository$saveToDownloads$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        if (Build.VERSION.SDK_INT < 29) {
            throw AnonymousClass001.A0H("Choose a save destination");
        }
        ContentResolver contentResolver = this.this$0.A00.getContentResolver();
        ContentValues contentValues = new ContentValues();
        C28388ESi c28388ESi = this.$download;
        contentValues.put("_display_name", c28388ESi.A02);
        String A0j = AbstractC27626Dw6.A0j(contentValues, c28388ESi.A01);
        Uri insert = contentResolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, contentValues);
        if (insert == null) {
            throw AnonymousClass001.A0H("Unable to create download");
        }
        try {
            OutputStream openOutputStream = contentResolver.openOutputStream(insert);
            if (openOutputStream == null) {
                throw AnonymousClass001.A0O();
            }
            try {
                FileInputStream A0G = AnonymousClass001.A0G(this.$download.A00);
                try {
                    AnonymousClass500.A00(A0G, openOutputStream);
                    A0G.close();
                    openOutputStream.close();
                    return C5N9.A0l(contentResolver.update(insert, AbstractC27626Dw6.A0K(A0j), null, null));
                } finally {
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(openOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            contentResolver.delete(insert, null, null);
            throw e;
        }
    }
}
