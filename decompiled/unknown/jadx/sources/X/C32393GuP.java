package X;

import android.content.res.AssetManager;
import com.facebook.hyperthrift.HyperThriftBase;
import com.facebook.hyperthrift.reflect.GeneratedHyperThriftClassLookup;

/* renamed from: X.GuP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32393GuP {
    public final C32392GuN A00;
    public final GeneratedHyperThriftClassLookup A01;

    public C32393GuP(AssetManager assetManager) {
        C32400GuX c32400GuX = new C32400GuX(assetManager);
        GeneratedHyperThriftClassLookup generatedHyperThriftClassLookup = new GeneratedHyperThriftClassLookup();
        this.A00 = new C32392GuN(c32400GuX);
        this.A01 = generatedHyperThriftClassLookup;
    }

    public HyperThriftBase A00(AbstractC110078lXE abstractC110078lXE, String str) {
        return C102442j6J.A00(new C102442j6J(this.A00, this.A01, abstractC110078lXE), str);
    }
}
