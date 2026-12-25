package X;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.location.platform.api.Location;
import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;

/* renamed from: X.lYn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110175lYn implements InterfaceC101339ilQ {
    public Context A00;

    @Override // X.InterfaceC101339ilQ
    public void DOZ(InterfaceC57558Sak interfaceC57558Sak, String str) {
        Cursor query;
        ImmutableList.Builder builder = new ImmutableList.Builder();
        C103625Dd A00 = C103625Dd.A00(this.A00);
        Object[] objArr = {"live_location_sharers ", new String[]{"_id", "user_id", "user_name", "groupish_id", Location.LATITUDE, "longitude", "full_address", "time_millis", "expiration_time_millis", "message_id"}, AbstractC92359fao.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT), new String[]{String.valueOf(str)}, null, null, null};
        if (objArr[5] != null) {
            SQLiteDatabase Azh = A00.Azh();
            String str2 = (String) objArr[5];
            C65054Vlt.A16(str2);
            query = Azh.rawQuery(str2, (String[]) objArr[6]);
        } else {
            SQLiteDatabase Azh2 = A00.Azh();
            String str3 = (String) objArr[0];
            C65054Vlt.A16(str3);
            query = Azh2.query(str3, (String[]) objArr[1], (String) objArr[2], (String[]) objArr[3], null, null, (String) objArr[4]);
        }
        C65054Vlt.A16(query);
        C109051lFn c109051lFn = new C109051lFn(query);
        while (true) {
            try {
                AbstractC99651i9K.A00(c109051lFn);
                Cursor cursor = c109051lFn.A01;
                if (!cursor.moveToNext()) {
                    c109051lFn.close();
                    interfaceC57558Sak.onSuccess(builder.build());
                    return;
                }
                C97071h8R c97071h8R = new C97071h8R();
                c97071h8R.A00 = cursor.getLong(8);
                c97071h8R.A01 = new com.facebook.locationsharing.core.models.Location(null, new HashSet(), cursor.getDouble(4), cursor.getDouble(5), -1, Integer.MIN_VALUE, cursor.getLong(7));
                String string = cursor.getString(1);
                C65054Vlt.A0r(string);
                c97071h8R.A04 = string;
                String string2 = cursor.getString(2);
                C65054Vlt.A0r(string2);
                c97071h8R.A05 = string2;
                String string3 = cursor.getString(6);
                C65054Vlt.A0r(string3);
                c97071h8R.A02 = string3;
                c97071h8R.A03 = cursor.getString(9);
                builder.add((Object) new LiveLocationSharer(c97071h8R));
            } finally {
            }
        }
    }

    @Override // X.InterfaceC101339ilQ
    public void Gnq(InterfaceC101612ire interfaceC101612ire, LiveLocationSharer liveLocationSharer, String str) {
        Cursor query;
        C110064lWz c110064lWz;
        String str2 = liveLocationSharer.A04;
        C103625Dd A00 = C103625Dd.A00(this.A00);
        Object[] objArr = {"live_location_sharers ", new String[]{"_id"}, "groupish_id = ? AND user_id = ?", new String[]{String.valueOf(str), String.valueOf(str2)}, null, null, null};
        if (objArr[5] != null) {
            SQLiteDatabase Azh = A00.Azh();
            String str3 = (String) objArr[5];
            C65054Vlt.A16(str3);
            query = Azh.rawQuery(str3, (String[]) objArr[6]);
        } else {
            SQLiteDatabase Azh2 = A00.Azh();
            String str4 = (String) objArr[0];
            C65054Vlt.A16(str4);
            query = Azh2.query(str4, (String[]) objArr[1], (String) objArr[2], (String[]) objArr[3], null, null, (String) objArr[4]);
        }
        C65054Vlt.A16(query);
        C109050lFm c109050lFm = new C109050lFm(query);
        long j = 0;
        while (true) {
            try {
                AbstractC99651i9K.A00(c109050lFm);
                Cursor cursor = c109050lFm.A01;
                if (!cursor.moveToNext()) {
                    break;
                } else {
                    j = cursor.getLong(0);
                }
            } finally {
            }
        }
        c109050lFm.close();
        C103625Dd A002 = C103625Dd.A00(this.A00);
        C109882lTM c109882lTM = new C109882lTM();
        AbstractC08840ec.A02(AbstractC92359fao.A00(361), 464807821);
        if (j == 0) {
            c110064lWz = new C110064lWz(c109882lTM, A002);
            c110064lWz.A03();
            try {
                com.facebook.locationsharing.core.models.Location location = liveLocationSharer.A01;
                C93367fuY c93367fuY = new C93367fuY();
                C109906lTk c109906lTk = C110064lWz.A00(c110064lWz).A03.A00;
                AbstractC81186cHq.A1L(c93367fuY.A00, c109906lTk.A00);
                c109906lTk.A01.add(c93367fuY);
                c110064lWz.A05.A00++;
                C93371fuc c93371fuc = new C93371fuc(c110064lWz.A02, c110064lWz.A03, c110064lWz.A04, c93367fuY.A01);
                if (c93371fuc.A00 != 5) {
                    throw new UnsupportedOperationException();
                }
                c93371fuc.GFb(str2, 0);
                c93371fuc.GFb(liveLocationSharer.A05, 1);
                c93371fuc.GFb(str, 2);
                c93371fuc.GFd(Double.valueOf(location.A00), 3);
                c93371fuc.GFd(Double.valueOf(location.A01), 4);
                c93371fuc.GFc(Long.valueOf(location.A04), 6);
                c93371fuc.GFc(Long.valueOf(liveLocationSharer.A00), 7);
                c93371fuc.GFb(liveLocationSharer.A02, 5);
                c93371fuc.GFb(liveLocationSharer.A03, 8);
                c93371fuc.ACb();
                c110064lWz.A02();
            } finally {
            }
        } else {
            c110064lWz = new C110064lWz(c109882lTM, A002);
            c110064lWz.A03();
            try {
                com.facebook.locationsharing.core.models.Location location2 = liveLocationSharer.A01;
                C93370fub c93370fub = new C93370fub();
                C109906lTk c109906lTk2 = C110064lWz.A00(c110064lWz).A03.A00;
                AbstractC81186cHq.A1L(c93370fub.A00, c109906lTk2.A00);
                c109906lTk2.A01.add(c93370fub);
                C93365fuW c93365fuW = (C93365fuW) AbstractC96430gw6.A00(c93370fub, c110064lWz);
                Double valueOf = Double.valueOf(location2.A00);
                InterfaceC101451ioB interfaceC101451ioB = c93365fuW.A00;
                interfaceC101451ioB.GFd(valueOf, 1);
                interfaceC101451ioB.GFd(Double.valueOf(location2.A01), 2);
                interfaceC101451ioB.GFc(Long.valueOf(location2.A04), 4);
                interfaceC101451ioB.GFc(Long.valueOf(liveLocationSharer.A00), 5);
                interfaceC101451ioB.GFb(liveLocationSharer.A05, 0);
                interfaceC101451ioB.GFb(liveLocationSharer.A02, 3);
                interfaceC101451ioB.GFb(liveLocationSharer.A03, 6);
                interfaceC101451ioB.GFc(Long.valueOf(j), 7);
                interfaceC101451ioB.ACb();
                c110064lWz.A02();
                c110064lWz.A01();
            } finally {
            }
        }
        interfaceC101612ire.onSuccess();
    }
}
