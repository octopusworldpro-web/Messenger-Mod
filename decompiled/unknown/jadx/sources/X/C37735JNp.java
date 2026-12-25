package X;

import android.app.Application;
import android.content.Context;
import android.location.Address;
import android.location.Geocoder;
import android.location.Location;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.Collection;
import java.util.List;

/* renamed from: X.JNp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37735JNp implements InterfaceC80532c5U {
    public final Context A00;
    public final Geocoder A01;

    public C37735JNp() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A01 = new Geocoder(A00);
    }

    @Override // X.InterfaceC80532c5U
    public ListenableFuture Avi(Location location, String str, String str2) {
        ImmutableList of;
        List<Address> fromLocationName;
        if (location != null && str != null && str.length() != 0) {
            try {
                fromLocationName = this.A01.getFromLocationName(str, 15);
            } catch (IOException e) {
                C15700sj.A0N("EncryptedLocationSharePlacesFetcher", e, "error while mapping location to address");
            }
            if (fromLocationName != null) {
                of = ImmutableList.copyOf((Collection) fromLocationName);
                return new C28141d1(of);
            }
        }
        of = ImmutableList.of();
        return new C28141d1(of);
    }
}
