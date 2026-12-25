package com.bloks.components.bkcomponentsavatareditorautogenmediagallery;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0Ad;
import X.C0PC;
import X.C45573MvJ;
import X.C45574MvK;
import X.C4I3;
import X.C5N8;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import X.XPP;
import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.provider.MediaStore;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.bloks.components.bkcomponentsavatareditorautogenmediagallery.MediaRepository$fetchMediaItems$2", f = "MediaRepository.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MediaRepository$fetchMediaItems$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Function1 $listUpdatedAction;
    public final /* synthetic */ int $pageNumber;
    public final /* synthetic */ int $pageSize;
    public final /* synthetic */ boolean $shouldFilterFaces;
    public int label;
    public final /* synthetic */ XPP this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaRepository$fetchMediaItems$2(Context context, XPP xpp, C4I3 c4i3, Function1 function1, int i, int i2, boolean z) {
        super(2, c4i3);
        this.$context = context;
        this.$pageSize = i;
        this.$pageNumber = i2;
        this.$listUpdatedAction = function1;
        this.$shouldFilterFaces = z;
        this.this$0 = xpp;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Context context = this.$context;
        int i = this.$pageSize;
        int i2 = this.$pageNumber;
        return new MediaRepository$fetchMediaItems$2(context, this.this$0, c4i3, this.$listUpdatedAction, i, i2, this.$shouldFilterFaces);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MediaRepository$fetchMediaItems$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        Uri uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        ArrayList A11 = AnonymousClass001.A11();
        ContentResolver contentResolver = this.$context.getContentResolver();
        C65054Vlt.A0r(contentResolver);
        C65054Vlt.A16(uri);
        int i = this.$pageSize;
        int i2 = this.$pageNumber;
        String[] strArr = {"_id", Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_HEIGHT, "date_added"};
        int i3 = i2 * i;
        String[] strArr2 = {String.valueOf(i3)};
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(AbstractC166098Op.A00(92), "_id >= ?");
        A06.putStringArray(AbstractC166098Op.A00(93), strArr2);
        A06.putString("android:query-arg-sql-sort-order", "_id DESC");
        A06.putInt(C5N8.A00(301), i);
        A06.putInt("android:query-arg-offset", i3);
        C0Ad.A01(uri.getAuthority(), 1808411623, C0PC.A01);
        Cursor query = contentResolver.query(uri, strArr, A06, null);
        boolean z = true;
        if (query != null) {
            boolean z2 = this.$shouldFilterFaces;
            Context context = this.$context;
            int i4 = this.$pageSize;
            try {
                int columnIndex = query.getColumnIndex("_id");
                while (query.moveToNext()) {
                    Uri withAppendedId = ContentUris.withAppendedId(uri, query.getInt(columnIndex));
                    C65054Vlt.A0r(withAppendedId);
                    if (z2) {
                        ContentResolver contentResolver2 = context.getContentResolver();
                        C65054Vlt.A0r(contentResolver2);
                        if (XPP.A00(contentResolver2, withAppendedId)) {
                        }
                    }
                    C45573MvJ c45573MvJ = new C45573MvJ();
                    c45573MvJ.A00 = withAppendedId;
                    c45573MvJ.A01 = null;
                    c45573MvJ.A04 = false;
                    c45573MvJ.A03 = false;
                    c45573MvJ.A02 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c45573MvJ);
                }
                if (query.getCount() % i4 == 0) {
                    if (query.getCount() == 0) {
                    }
                    query.close();
                }
                z = false;
                query.close();
            } finally {
            }
        }
        if (z) {
            A11.add(C45574MvK.A00);
        }
        this.$listUpdatedAction.invoke(A11);
        return Unit.INSTANCE;
    }
}
