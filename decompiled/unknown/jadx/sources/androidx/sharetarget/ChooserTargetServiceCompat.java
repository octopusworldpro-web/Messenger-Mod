package androidx.sharetarget;

import X.AbstractC118925vz;
import X.AbstractC51769PlL;
import X.AbstractC68572XRl;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PJ;
import X.C118615vT;
import X.C120035xr;
import X.C4NA;
import X.C67314Wp7;
import X.C67500WsA;
import X.CallableC38080Jaj;
import X.CallableC65882Vzw;
import X.YC5;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.os.Bundle;
import android.service.chooser.ChooserTarget;
import android.service.chooser.ChooserTargetService;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class ChooserTargetServiceCompat extends ChooserTargetService {
    @Override // android.service.chooser.ChooserTargetService
    public List onGetChooserTargets(ComponentName componentName, IntentFilter intentFilter) {
        IconCompat iconCompat;
        Bitmap bitmap;
        C67500WsA c67500WsA;
        Context applicationContext = getApplicationContext();
        if (AbstractC68572XRl.A01 == null) {
            synchronized (AbstractC68572XRl.A00) {
                if (AbstractC68572XRl.A01 == null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(854));
                    A05.addCategory(AnonymousClass000.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
                    A05.setPackage(applicationContext.getPackageName());
                    List<ResolveInfo> queryIntentActivities = applicationContext.getPackageManager().queryIntentActivities(A05, 128);
                    if (queryIntentActivities != null) {
                        Iterator<ResolveInfo> it = queryIntentActivities.iterator();
                        while (it.hasNext()) {
                            ActivityInfo activityInfo = it.next().activityInfo;
                            Bundle bundle = ((PackageItemInfo) activityInfo).metaData;
                            if (bundle != null && bundle.containsKey("android.app.shortcuts")) {
                                ArrayList A112 = AnonymousClass001.A11();
                                XmlResourceParser loadXmlMetaData = activityInfo.loadXmlMetaData(applicationContext.getPackageManager(), "android.app.shortcuts");
                                if (loadXmlMetaData == null) {
                                    throw C0PJ.A06("Failed to open android.app.shortcuts meta-data resource of ", ((PackageItemInfo) activityInfo).name);
                                }
                                while (true) {
                                    try {
                                        int next = loadXmlMetaData.next();
                                        if (next == 1) {
                                            break;
                                        }
                                        if (next == 2 && loadXmlMetaData.getName().equals("share-target")) {
                                            String A00 = AbstractC68572XRl.A00(loadXmlMetaData, "targetClass");
                                            ArrayList A113 = AnonymousClass001.A11();
                                            ArrayList A114 = AnonymousClass001.A11();
                                            while (true) {
                                                int next2 = loadXmlMetaData.next();
                                                if (next2 == 1) {
                                                    break;
                                                }
                                                if (next2 == 2) {
                                                    String name = loadXmlMetaData.getName();
                                                    if (name.equals("data")) {
                                                        AbstractC68572XRl.A00(loadXmlMetaData, "scheme");
                                                        AbstractC68572XRl.A00(loadXmlMetaData, ConstantsKt.DEVICE_ID_HOST);
                                                        AbstractC68572XRl.A00(loadXmlMetaData, TraceFieldType.Port);
                                                        AbstractC68572XRl.A00(loadXmlMetaData, "path");
                                                        AbstractC68572XRl.A00(loadXmlMetaData, "pathPattern");
                                                        AbstractC68572XRl.A00(loadXmlMetaData, "pathPrefix");
                                                        String A002 = AbstractC68572XRl.A00(loadXmlMetaData, "mimeType");
                                                        C67314Wp7 c67314Wp7 = new C67314Wp7();
                                                        c67314Wp7.A00 = A002;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A113.add(c67314Wp7);
                                                    } else if (name.equals("category")) {
                                                        A114.add(AbstractC68572XRl.A00(loadXmlMetaData, "name"));
                                                    }
                                                } else if (next2 == 3 && loadXmlMetaData.getName().equals("share-target")) {
                                                    break;
                                                }
                                            }
                                            if (A113.isEmpty() || A00 == null || A114.isEmpty()) {
                                                c67500WsA = null;
                                            } else {
                                                C67314Wp7[] c67314Wp7Arr = (C67314Wp7[]) A113.toArray(new C67314Wp7[A113.size()]);
                                                String[] A1b = AbstractC51769PlL.A1b(A114, A114.size());
                                                c67500WsA = new C67500WsA();
                                                c67500WsA.A01 = c67314Wp7Arr;
                                                c67500WsA.A00 = A00;
                                                c67500WsA.A02 = A1b;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                            if (c67500WsA != null) {
                                                A112.add(c67500WsA);
                                            }
                                        }
                                    } catch (Exception e) {
                                        Log.e("ShareTargetXmlParser", "Failed to parse the Xml resource: ", e);
                                    }
                                }
                                loadXmlMetaData.close();
                                A11.addAll(A112);
                            }
                        }
                    }
                    AbstractC68572XRl.A01 = A11;
                }
            }
        }
        ArrayList arrayList = AbstractC68572XRl.A01;
        ArrayList A115 = AnonymousClass001.A11();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C67500WsA c67500WsA2 = (C67500WsA) it2.next();
            if (c67500WsA2.A00.equals(componentName.getClassName())) {
                C67314Wp7[] c67314Wp7Arr2 = c67500WsA2.A01;
                int length = c67314Wp7Arr2.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (intentFilter.hasDataType(c67314Wp7Arr2[i].A00)) {
                        A115.add(c67500WsA2);
                        break;
                    }
                    i++;
                }
            }
        }
        if (!A115.isEmpty()) {
            ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = ShortcutInfoCompatSaverImpl.getInstance(applicationContext);
            try {
                List<C118615vT> A003 = shortcutInfoCompatSaverImpl.A00();
                if (A003 != null && !A003.isEmpty()) {
                    ArrayList A116 = AnonymousClass001.A11();
                    for (C118615vT c118615vT : A003) {
                        Iterator it3 = A115.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                C67500WsA c67500WsA3 = (C67500WsA) it3.next();
                                if (c118615vT.A0F.containsAll(Arrays.asList(c67500WsA3.A02))) {
                                    ComponentName componentName2 = new ComponentName(applicationContext.getPackageName(), c67500WsA3.A00);
                                    YC5 yc5 = new YC5();
                                    yc5.A01 = c118615vT;
                                    yc5.A00 = componentName2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A116.add(yc5);
                                    break;
                                }
                            }
                        }
                    }
                    if (A116.isEmpty()) {
                        return AnonymousClass001.A11();
                    }
                    Collections.sort(A116);
                    ArrayList A117 = AnonymousClass001.A11();
                    int i2 = ((YC5) A116.get(0)).A01.A02;
                    Iterator it4 = A116.iterator();
                    float f = 1.0f;
                    while (it4.hasNext()) {
                        YC5 yc52 = (YC5) it4.next();
                        C118615vT c118615vT2 = yc52.A01;
                        Icon icon = null;
                        try {
                            C120035xr c120035xr = (C120035xr) shortcutInfoCompatSaverImpl.A05.submit(new CallableC38080Jaj(c118615vT2.A0D, shortcutInfoCompatSaverImpl, 0)).get();
                            iconCompat = null;
                            if (c120035xr != null) {
                                String str = c120035xr.A02;
                                if (!TextUtils.isEmpty(str)) {
                                    try {
                                        Context context = shortcutInfoCompatSaverImpl.A00;
                                        int identifier = RedexResourcesCompat.getIdentifier(context.getResources(), str, null, null);
                                        if (identifier != 0) {
                                            iconCompat = IconCompat.A00(context, identifier);
                                        }
                                    } catch (Exception unused) {
                                    }
                                }
                                if (!TextUtils.isEmpty(c120035xr.A01) && (bitmap = (Bitmap) shortcutInfoCompatSaverImpl.A06.submit(new CallableC65882Vzw(c120035xr, shortcutInfoCompatSaverImpl, 0)).get()) != null) {
                                    iconCompat = IconCompat.A02(bitmap);
                                }
                            }
                        } catch (Exception e2) {
                            Log.e("ChooserServiceCompat", "Failed to retrieve shortcut icon: ", e2);
                            iconCompat = null;
                        }
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString(C4NA.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), c118615vT2.A0D);
                        int i3 = c118615vT2.A02;
                        if (i2 != i3) {
                            f -= 0.01f;
                            i2 = i3;
                        }
                        CharSequence charSequence = c118615vT2.A0B;
                        if (iconCompat != null) {
                            icon = AbstractC118925vz.A00(null, iconCompat);
                        }
                        A117.add(new ChooserTarget(charSequence, icon, f, yc52.A00, A06));
                    }
                    return A117;
                }
            } catch (Exception e3) {
                Log.e("ChooserServiceCompat", "Failed to retrieve shortcuts: ", e3);
                return Collections.EMPTY_LIST;
            }
        }
        return Collections.EMPTY_LIST;
    }
}
