package com.facebook.messaging.montage.composer.crop;

import X.AbstractC018409o;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C13Y;
import X.C54806R7b;
import X.C65054Vlt;
import X.C72Y;
import X.DialogInterfaceOnClickListenerC43183LuO;
import X.EnumC53713QjJ;
import X.KE9;
import X.MFG;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class AspectRatioOptionsDialog extends AbstractC65201Vod {
    public C54806R7b A00;
    public final C13Y A01 = AbstractC23095Bad.A0E();

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        String str;
        int i;
        String str2;
        int i2;
        Context context = getContext();
        if (context == null) {
            return super.A1a(bundle);
        }
        FbUserSession fbUserSession = (FbUserSession) AbstractC018409o.A02(requireArguments(), FbUserSession.class, AbstractC213419v.A00(441));
        if (fbUserSession == null) {
            fbUserSession = AbstractC23098Bag.A08(this);
        }
        int i3 = requireArguments().getInt(Property.ICON_TEXT_FIT_WIDTH);
        int i4 = requireArguments().getInt(Property.ICON_TEXT_FIT_HEIGHT);
        int length = EnumC53713QjJ.values().length;
        String[] strArr = new String[length];
        int i5 = 0;
        if (i4 >= i3) {
            while (i5 < length) {
                if (i5 == 0) {
                    i2 = 2132019247;
                } else if (i5 == 1) {
                    i2 = 2132019251;
                } else if (i5 == 2) {
                    i2 = 2132019250;
                } else if (i5 == 3) {
                    i2 = 2132019249;
                } else if (i5 == 4) {
                    i2 = 2132019248;
                } else {
                    str2 = "";
                    strArr[i5] = str2;
                    i5++;
                }
                str2 = context.getString(i2);
                strArr[i5] = str2;
                i5++;
            }
        } else {
            while (i5 < length) {
                if (i5 == 0) {
                    i = 2132019247;
                } else if (i5 == 1) {
                    i = 2132019251;
                } else if (i5 == 2) {
                    i = 2132019246;
                } else if (i5 == 3) {
                    i = 2132019244;
                } else if (i5 == 4) {
                    i = 2132019245;
                } else {
                    str = "";
                    strArr[i5] = str;
                    i5++;
                }
                str = context.getString(i);
                strArr[i5] = str;
                i5++;
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (int i6 = 0; i6 < length; i6++) {
            String str3 = strArr[i6];
            if (str3.length() > 0) {
                A11.add(str3);
            }
        }
        AbstractC213619x.A1O(this.A01);
        MFG mfg = new MFG(this, 4);
        C65054Vlt.A0w(fbUserSession);
        KE9 A00 = C72Y.A00(context, fbUserSession, mfg, AbstractC213719y.A0O(), A11);
        A00.A0A(new DialogInterfaceOnClickListenerC43183LuO(), 2132019252);
        return A00.A0L();
    }
}
