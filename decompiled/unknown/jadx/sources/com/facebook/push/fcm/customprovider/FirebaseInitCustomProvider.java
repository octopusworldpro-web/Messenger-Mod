package com.facebook.push.fcm.customprovider;

import X.AbstractC02420Ci;
import X.AbstractC08650eD;
import X.AbstractC11410jQ;
import X.AbstractC31641jb;
import X.C0Z0;
import X.C31621jW;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.os.ConditionVariable;
import java.util.Map;

/* loaded from: classes.dex */
public class FirebaseInitCustomProvider extends C0Z0 {

    /* loaded from: classes2.dex */
    public final class Impl extends AbstractC08650eD {
        public Impl(C0Z0 c0z0) {
            super(c0z0);
        }

        @Override // X.AbstractC08650eD
        public void A0D() {
            AbstractC02420Ci.A05("FirebaseApp.customInitStart", -699326665);
            try {
                AbstractC31641jb.A02(new C31621jW(this.A00.getContext()));
                AbstractC11410jQ.A00();
                AbstractC02420Ci.A00(1985359469);
            } catch (Throwable th) {
                AbstractC11410jQ.A00();
                AbstractC02420Ci.A00(-297724128);
                throw th;
            }
        }

        @Override // X.AbstractC08650eD
        public int A0E(Uri uri, ContentValues contentValues, String str, String[] strArr) {
            return 0;
        }

        @Override // X.AbstractC08650eD
        public int A0F(Uri uri, String str, String[] strArr) {
            return 0;
        }

        @Override // X.AbstractC08650eD
        public Cursor A0K(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            return null;
        }

        @Override // X.AbstractC08650eD
        public Uri A0L(Uri uri, ContentValues contentValues) {
            return null;
        }

        @Override // X.AbstractC08650eD
        public String A0O(Uri uri) {
            return null;
        }
    }

    @Override // X.C0Z0
    public boolean A0E() {
        Map map = AbstractC11410jQ.A01;
        synchronized (map) {
            if (!map.containsKey("firebase_init")) {
                map.put("firebase_init", new ConditionVariable());
            }
        }
        return true;
    }
}
