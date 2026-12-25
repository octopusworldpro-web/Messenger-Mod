package X;

import com.facebook.graphql.modelutil.BaseModelWithTree;

/* renamed from: X.g2m, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93867g2m extends BaseModelWithTree implements C2CC {
    public Object A00;

    public C93867g2m(int i, int[] iArr) {
        super(i, iArr);
        this.A00 = null;
    }

    @Override // com.facebook.graphql.modelutil.BaseModel, X.AbstractC92400fbX, com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public final String getTypeName() {
        switch (this.mTypeTag) {
            case -1101815724:
                return "Image";
            case -1069722697:
                return "Photo";
            default:
                return super.getTypeName();
        }
    }
}
