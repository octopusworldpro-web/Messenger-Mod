package X;

import java.util.Locale;

/* renamed from: X.eIE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87767eIE implements InterfaceC91312fIl {
    @Override // X.InterfaceC91312fIl
    public String Aio() {
        return String.format(Locale.US, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 %s;\nuniform samplerExternalOES %s;\nuniform float uAlphaScale;\nvoid main() {\n    vec4 src = texture2D(%s, %s);\n    gl_FragColor = vec4(src.rgb, src.a * uAlphaScale);\n}\n", "vTextureCoord", "sTexture", "sTexture", "vTextureCoord");
    }
}
