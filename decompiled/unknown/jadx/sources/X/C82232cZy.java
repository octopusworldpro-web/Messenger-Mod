package X;

/* renamed from: X.cZy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82232cZy extends AbstractC86984dzo {
    public C82232cZy() {
        super("uniform mat4 uTransMatrix;\nattribute vec4 aPosition;\nvoid main() {\n    gl_Position = uTransMatrix * aPosition;\n}\n", "precision mediump float;\nuniform float uAlphaScale;\nvoid main() {\n    gl_FragColor = vec4(0.0, 0.0, 0.0, uAlphaScale);\n}\n");
    }
}
