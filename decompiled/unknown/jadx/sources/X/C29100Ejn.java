package X;

import com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.Ejn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29100Ejn {
    public C109734lQy A00;
    public C29330FOs A01;
    public Executor A02;
    public Executor A03;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final ArrayList A00(C29100Ejn c29100Ejn, String str, List list) {
        ArrayList A01;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        A11.addAll(list);
        switch (str.hashCode()) {
            case -1978111884:
                if (str.equals("email-autofill-data")) {
                    A01 = c29100Ejn.A01.A02();
                    A112.addAll(A01);
                    break;
                }
                break;
            case 1001998627:
                if (str.equals("name-autofill-data")) {
                    A01 = c29100Ejn.A01.A03();
                    A112.addAll(A01);
                    break;
                }
                break;
            case 1246886620:
                if (str.equals("telephone-autofill-data")) {
                    A01 = c29100Ejn.A01.A04();
                    A112.addAll(A01);
                    break;
                }
                break;
            case 1540243148:
                if (str.equals("address-autofill-data")) {
                    A01 = c29100Ejn.A01.A01();
                    A112.addAll(A01);
                    break;
                }
                break;
        }
        ArrayList A114 = AnonymousClass001.A11();
        A113.addAll(A112);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            BrowserExtensionsAutofillData browserExtensionsAutofillData = (BrowserExtensionsAutofillData) it.next();
            Iterator it2 = A112.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (browserExtensionsAutofillData.A07((BrowserExtensionsAutofillData) it2.next())) {
                    A114.add(browserExtensionsAutofillData);
                }
            }
        }
        A11.removeAll(A114);
        A113.addAll(A11);
        return A113;
    }
}
