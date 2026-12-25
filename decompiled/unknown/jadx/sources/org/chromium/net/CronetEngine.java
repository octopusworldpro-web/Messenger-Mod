package org.chromium.net;

import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C72003YsS;
import android.content.Context;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLStreamHandlerFactory;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import org.chromium.net.UrlRequest;

/* loaded from: classes17.dex */
public abstract class CronetEngine {
    public static final String TAG = "CronetEngine";

    public CronetEngine() {
        throw C0PS.createAndThrow();
    }

    public abstract URLStreamHandlerFactory createURLStreamHandlerFactory();

    public abstract byte[] getGlobalMetricsDeltas();

    public abstract String getVersionString();

    public abstract UrlRequest.Builder newUrlRequestBuilder(String str, UrlRequest.Callback callback, Executor executor);

    public abstract URLConnection openConnection(URL url);

    public abstract void shutdown();

    public abstract void startNetLogToFile(String str, boolean z);

    public abstract void stopNetLog();

    /* loaded from: classes14.dex */
    public class Builder {
        public static final int HTTP_CACHE_DISABLED = 0;
        public static final int HTTP_CACHE_DISK = 3;
        public static final int HTTP_CACHE_DISK_NO_HTTP = 2;
        public static final int HTTP_CACHE_IN_MEMORY = 1;
        public final ICronetEngineBuilder mBuilderDelegate;

        public abstract class LibraryLoader {
            public LibraryLoader() {
                throw C0PS.createAndThrow();
            }

            public abstract void loadLibrary(String str);
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public Builder(Context context) {
            this((ICronetEngineBuilder) null);
            createBuilderDelegate(context);
        }

        public static int compareVersions(String str, String str2) {
            int length;
            if (str == null || str2 == null) {
                throw AnonymousClass001.A0P("The input values cannot be null");
            }
            String[] split = str.split("\\.");
            String[] split2 = str2.split("\\.");
            int i = 0;
            while (true) {
                length = split.length;
                if (i >= length || i >= split2.length) {
                    break;
                }
                try {
                    int parseInt = Integer.parseInt(split[i]);
                    int parseInt2 = Integer.parseInt(split2[i]);
                    if (parseInt != parseInt2) {
                        return Integer.signum(parseInt - parseInt2);
                    }
                    i++;
                } catch (NumberFormatException e) {
                    throw new IllegalArgumentException(C0PJ.A11("Unable to convert version segments into integers: ", split[i], " & ", split2[i]), e);
                }
            }
            return Integer.signum(length - split2.length);
        }

        public static ICronetEngineBuilder createBuilderDelegate(Context context) {
            ArrayList A13 = AnonymousClass001.A13(CronetProvider.getAllProviders(context));
            getEnabledCronetProviders(context, A13);
            ((CronetProvider) A13.get(0)).createBuilder();
            return null;
        }

        public static List getEnabledCronetProviders(Context context, List list) {
            if (list.size() == 0) {
                throw AnonymousClass001.A0Y("Unable to find any Cronet provider. Have you included all necessary jars?");
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((CronetProvider) it.next()).isEnabled()) {
                    it.remove();
                }
            }
            if (list.size() == 0) {
                throw AnonymousClass001.A0Y("All available Cronet providers are disabled. A provider should be enabled before it can be used.");
            }
            Collections.sort(list, new C72003YsS(19));
            return list;
        }

        public Builder addPublicKeyPins(String str, Set set, boolean z, Date date) {
            throw AnonymousClass001.A0V("addPublicKeyPins");
        }

        public Builder addQuicHint(String str, int i, int i2) {
            throw AnonymousClass001.A0V("addQuicHint");
        }

        public CronetEngine build() {
            throw AnonymousClass001.A0V("build");
        }

        public Builder enableBrotli(boolean z) {
            throw AnonymousClass001.A0V("enableBrotli");
        }

        public Builder enableHttp2(boolean z) {
            throw AnonymousClass001.A0V("enableHttp2");
        }

        public Builder enableHttpCache(int i, long j) {
            throw AnonymousClass001.A0V("enableHttpCache");
        }

        public Builder enablePublicKeyPinningBypassForLocalTrustAnchors(boolean z) {
            throw AnonymousClass001.A0V("enablePublicKeyPinningBypassForLocalTrustAnchors");
        }

        public Builder enableQuic(boolean z) {
            throw AnonymousClass001.A0V("enableQuic");
        }

        @Deprecated
        public Builder enableSdch(boolean z) {
            return this;
        }

        public String getDefaultUserAgent() {
            throw AnonymousClass001.A0V("getDefaultUserAgent");
        }

        public Builder setLibraryLoader(LibraryLoader libraryLoader) {
            throw AnonymousClass001.A0V("setLibraryLoader");
        }

        public Builder setStoragePath(String str) {
            throw AnonymousClass001.A0V("setStoragePath");
        }

        public Builder setUserAgent(String str) {
            throw AnonymousClass001.A0V("setUserAgent");
        }

        public Builder(ICronetEngineBuilder iCronetEngineBuilder) {
            this.mBuilderDelegate = iCronetEngineBuilder;
        }
    }
}
