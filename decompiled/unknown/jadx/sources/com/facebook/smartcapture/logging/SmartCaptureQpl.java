package com.facebook.smartcapture.logging;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C13Y;
import X.C57942wk;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.io.File;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class SmartCaptureQpl {
    public static final String ANNOTATION_KEY_INFRA = "upload_infra";
    public static final String ANNOTATION_KEY_MEDIUM = "medium";
    public static final String ANNOTATION_KEY_PRODUCT = "product";
    public static final String ANNOTATION_KEY_PRODUCT_FRAMEWORK = "product_framework";
    public static final String ANNOTATION_KEY_SIZE = "upload_size";
    public final C13Y qpl$delegate = C5NA.A0S();
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(SmartCaptureQpl.class, "qpl", "getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;", 0)};
    public static final Companion Companion = new Companion();

    private final QuickPerformanceLogger getQpl() {
        return (QuickPerformanceLogger) AbstractC213519w.A0l(this.qpl$delegate);
    }

    public final void scpUploadFail(FbUserSession fbUserSession) {
        getQpl().markerEnd(33882114, (short) 3);
    }

    public final void scpUploadStart(String str, String str2, String str3, File file, String str4) {
        C65054Vlt.A0w(file);
        getQpl().markerStart(33882114, "upload_infra", str);
        getQpl().markerAnnotate(33882114, "product", str2);
        getQpl().markerAnnotate(33882114, ANNOTATION_KEY_PRODUCT_FRAMEWORK, str3);
        getQpl().markerAnnotate(33882114, ANNOTATION_KEY_MEDIUM, str4);
        getQpl().markerAnnotate(33882114, ANNOTATION_KEY_SIZE, file.length());
    }

    public final void scpUploadSuccess(FbUserSession fbUserSession) {
        getQpl().markerEnd(33882114, (short) 2);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public final void scpUploadStart(String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A16(str4);
        scpUploadStart(str, str2, str3, AnonymousClass001.A0F(str4), str5);
    }
}
