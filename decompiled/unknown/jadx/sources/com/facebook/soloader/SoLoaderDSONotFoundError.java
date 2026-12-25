package com.facebook.soloader;

import X.AbstractC14870rI;
import X.AnonymousClass001;
import android.content.Context;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes.dex */
public class SoLoaderDSONotFoundError extends SoLoaderULError {
    public static SoLoaderDSONotFoundError create(String str, Context context, AbstractC14870rI[] abstractC14870rIArr) {
        StringBuilder A0y = AnonymousClass001.A0y("couldn't find DSO to load: ", str);
        A0y.append("\n\texisting SO sources: ");
        for (int i = 0; i < abstractC14870rIArr.length; i++) {
            A0y.append("\n\t\tSoSource ");
            A0y.append(i);
            A0y.append(": ");
            AbstractC14870rI abstractC14870rI = abstractC14870rIArr[i];
            A0y.append(abstractC14870rI != null ? abstractC14870rI.toString() : StrictModeDI.empty);
        }
        if (context != null) {
            A0y.append("\n\tNative lib dir: ");
            AnonymousClass001.A1L(A0y, context.getApplicationInfo().nativeLibraryDir);
        }
        return new SoLoaderDSONotFoundError(str, A0y.toString());
    }

    public SoLoaderDSONotFoundError(String str, String str2) {
        super(str, str2);
    }

    public SoLoaderDSONotFoundError(String str) {
        super(str);
    }
}
