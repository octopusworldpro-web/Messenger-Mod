package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1vQ;
import X.C30528Fzs;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.FAA;
import X.InterfaceC101608irZ;
import X.InterfaceC32064Gnp;
import X.RunnableC30646G4j;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.hatch.ui.chat.actions.HatchWidgetActionHandler$openMuse$1", f = "HatchWidgetActionHandler.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchWidgetActionHandler$openMuse$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Uri $browserCredentialUri;
    public final /* synthetic */ Uri $channelConnectUri;
    public final /* synthetic */ String $chatSessionId;
    public final /* synthetic */ InterfaceC101608irZ $credentialKey;
    public final /* synthetic */ InterfaceC32064Gnp $credentialNavigator;
    public final /* synthetic */ boolean $devicePermissions;
    public final /* synthetic */ String $filePath;
    public final /* synthetic */ String $permissionHighlight;
    public final /* synthetic */ String $spaceSlug;
    public final /* synthetic */ boolean $subscription;
    public int label;
    public final /* synthetic */ C30528Fzs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchWidgetActionHandler$openMuse$1(Uri uri, Uri uri2, C30528Fzs c30528Fzs, InterfaceC101608irZ interfaceC101608irZ, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, String str3, String str4, C4I3 c4i3, boolean z, boolean z2) {
        super(1, c4i3);
        this.this$0 = c30528Fzs;
        this.$subscription = z;
        this.$devicePermissions = z2;
        this.$permissionHighlight = str;
        this.$chatSessionId = str2;
        this.$channelConnectUri = uri;
        this.$browserCredentialUri = uri2;
        this.$filePath = str3;
        this.$spaceSlug = str4;
        this.$credentialNavigator = interfaceC32064Gnp;
        this.$credentialKey = interfaceC101608irZ;
    }

    public static final List A01(PackageManager packageManager) {
        Intent intent;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        try {
            intent = packageManager.getLaunchIntentForPackage("com.facebook.aura");
        } catch (SecurityException unused) {
            intent = null;
        }
        if (intent != null) {
            A0C.add(intent);
        }
        A0C.addAll(FAA.A00());
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        ArrayList A0w = AbstractC213719y.A0w(A0E);
        Iterator<E> it = A0E.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC27618Dvy.A0C((Intent) it.next()));
        }
        return A0w;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        C30528Fzs c30528Fzs = this.this$0;
        boolean z = this.$subscription;
        boolean z2 = this.$devicePermissions;
        String str = this.$permissionHighlight;
        String str2 = this.$chatSessionId;
        Uri uri = this.$channelConnectUri;
        Uri uri2 = this.$browserCredentialUri;
        String str3 = this.$filePath;
        String str4 = this.$spaceSlug;
        return new HatchWidgetActionHandler$openMuse$1(uri, uri2, c30528Fzs, this.$credentialKey, this.$credentialNavigator, str, str2, str3, str4, c4i3, z, z2);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HatchWidgetActionHandler$openMuse$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ce, code lost:
    
        if (X.C29453FXm.A04(r1) != false) goto L10;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Uri uri;
        List A01;
        C1vQ A0C;
        Uri.Builder appendPath;
        Uri.Builder appendQueryParameter;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        PackageManager packageManager = this.this$0.A00.getPackageManager();
        if (packageManager == null) {
            throw AnonymousClass001.A0Q();
        }
        if (this.$subscription) {
            A0C = AbstractC23863Bq4.A0C();
            appendQueryParameter = new Uri.Builder().scheme("hatch").authority("subscription_hub").appendQueryParameter("page", "paywall");
        } else {
            if (!this.$devicePermissions) {
                String str = this.$chatSessionId;
                if (str != null) {
                    A0C = AbstractC23863Bq4.A0C();
                    if (!AbstractC27628Dw9.A1J(str)) {
                        appendPath = new Uri.Builder().scheme("hatch").authority("thread");
                        appendQueryParameter = appendPath.appendPath(str);
                    }
                    A0C.addAll(A01(packageManager));
                    A01 = AbstractC23863Bq4.A0E(A0C);
                    C30528Fzs c30528Fzs = this.this$0;
                    c30528Fzs.A01.post(new RunnableC30646G4j(this.$browserCredentialUri, c30528Fzs, this.$credentialKey, this.$credentialNavigator, A01));
                    return Unit.INSTANCE;
                }
                uri = this.$channelConnectUri;
                if (uri == null) {
                    uri = this.$browserCredentialUri;
                    if (uri != null) {
                        A0C = AbstractC23863Bq4.A0C();
                    } else {
                        String str2 = this.$filePath;
                        if (str2 != null) {
                            A0C = AbstractC23863Bq4.A0C();
                            if (!AbstractC27628Dw9.A1J(str2)) {
                                appendQueryParameter = AbstractC27622Dw2.A0N().authority("agent.meta.ai").path("/library/item").appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
                            }
                        } else {
                            str = this.$spaceSlug;
                            if (str == null) {
                                A01 = A01(packageManager);
                                C30528Fzs c30528Fzs2 = this.this$0;
                                c30528Fzs2.A01.post(new RunnableC30646G4j(this.$browserCredentialUri, c30528Fzs2, this.$credentialKey, this.$credentialNavigator, A01));
                                return Unit.INSTANCE;
                            }
                            A0C = AbstractC23863Bq4.A0C();
                            if (!AbstractC27628Dw9.A1J(str)) {
                                appendPath = AbstractC27622Dw2.A0N().authority("agent.meta.ai").appendPath("space");
                                appendQueryParameter = appendPath.appendPath(str);
                            }
                        }
                    }
                    A0C.addAll(A01(packageManager));
                    A01 = AbstractC23863Bq4.A0E(A0C);
                    C30528Fzs c30528Fzs22 = this.this$0;
                    c30528Fzs22.A01.post(new RunnableC30646G4j(this.$browserCredentialUri, c30528Fzs22, this.$credentialKey, this.$credentialNavigator, A01));
                    return Unit.INSTANCE;
                }
                A0C = AbstractC23863Bq4.A0C();
                Intent A0C2 = AbstractC27618Dvy.A0C(C5N9.A0D(uri).setPackage("com.facebook.aura").addCategory("android.intent.category.BROWSABLE"));
                C65054Vlt.A0r(A0C2);
                A0C.add(A0C2);
                A0C.addAll(A01(packageManager));
                A01 = AbstractC23863Bq4.A0E(A0C);
                C30528Fzs c30528Fzs222 = this.this$0;
                c30528Fzs222.A01.post(new RunnableC30646G4j(this.$browserCredentialUri, c30528Fzs222, this.$credentialKey, this.$credentialNavigator, A01));
                return Unit.INSTANCE;
            }
            String str3 = this.$permissionHighlight;
            A0C = AbstractC23863Bq4.A0C();
            appendQueryParameter = new Uri.Builder().scheme("hatch").authority("device_permissions");
            if (str3 != null) {
                appendQueryParameter.appendQueryParameter("highlight", str3);
            }
        }
        uri = appendQueryParameter.build();
        Intent A0C22 = AbstractC27618Dvy.A0C(C5N9.A0D(uri).setPackage("com.facebook.aura").addCategory("android.intent.category.BROWSABLE"));
        C65054Vlt.A0r(A0C22);
        A0C.add(A0C22);
        A0C.addAll(A01(packageManager));
        A01 = AbstractC23863Bq4.A0E(A0C);
        C30528Fzs c30528Fzs2222 = this.this$0;
        c30528Fzs2222.A01.post(new RunnableC30646G4j(this.$browserCredentialUri, c30528Fzs2222, this.$credentialKey, this.$credentialNavigator, A01));
        return Unit.INSTANCE;
    }
}
