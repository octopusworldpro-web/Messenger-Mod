package X;

/* renamed from: X.2be, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47072be implements C4JP {
    @Override // X.C4JP
    public float Aze(C1X1 c1x1) {
        return 1.0f;
    }

    @Override // X.C4JP
    public float Azf(Object obj) {
        return AbstractC213619x.A09(this, obj).getScaleX();
    }

    @Override // X.C4JP
    public void G9R(Object obj) {
        AbstractC213619x.A09(this, obj).setScaleX(1.0f);
    }

    @Override // X.C4JP
    public void GFY(Object obj, float f) {
        AbstractC213619x.A09(this, obj).setScaleX(f);
    }

    @Override // X.C4JP
    public String getName() {
        return "scale_x";
    }
}
