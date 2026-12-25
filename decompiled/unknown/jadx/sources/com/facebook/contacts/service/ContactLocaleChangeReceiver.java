package com.facebook.contacts.service;

import X.AbstractServiceC06050Tp;
import X.C0zy;
import X.InterfaceC19650zs;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes8.dex */
public class ContactLocaleChangeReceiver extends C0zy {
    @Override // X.AbstractC19700zx
    public final void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        Intent intent2 = new Intent(intent);
        intent2.setComponent(new ComponentName(context, (Class<?>) ContactLocaleChangeService.class));
        AbstractServiceC06050Tp.A02(context, intent2, ContactLocaleChangeService.class);
    }
}
