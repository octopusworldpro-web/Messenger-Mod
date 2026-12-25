.class public abstract LX/cJD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;I)LX/fCE;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, "UNKNOWN"

    invoke-static {p0, v0, p1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/fCE;

    invoke-direct {v0, p1, p0}, LX/fCE;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_1
    const-string v0, "GL_INVALID_FRAMEBUFFER_OPERATION"

    invoke-static {p0, v0, p1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/16 p0, 0x506

    new-instance v0, LX/cir;

    invoke-direct {v0, p0, p1}, LX/fCE;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_2
    const-string v0, "GL_OUT_OF_MEMORY"

    invoke-static {p0, v0, p1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/16 p0, 0x505

    new-instance v0, LX/ciu;

    invoke-direct {v0, p0, p1}, LX/fCE;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_3
    const-string v0, "GL_INVALID_OPERATION"

    invoke-static {p0, v0, p1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/16 p0, 0x502

    new-instance v0, LX/cis;

    invoke-direct {v0, p0, p1}, LX/fCE;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_4
    const-string v0, "GL_INVALID_VALUE"

    invoke-static {p0, v0, p1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/16 p0, 0x501

    new-instance v0, LX/cit;

    invoke-direct {v0, p0, p1}, LX/fCE;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_5
    const-string v0, "GL_INVALID_ENUM"

    invoke-static {p0, v0, p1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/16 p0, 0x500

    new-instance v0, LX/ciq;

    invoke-direct {v0, p0, p1}, LX/fCE;-><init>(ILjava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x500
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: GL error 0x%04x %s occurred, see logcat output"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x3000

    const/16 v1, 0x3000

    :goto_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v3, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    packed-switch v1, :pswitch_data_0

    const-string v0, "UNKNOWN"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/fCE;

    invoke-direct {v2, v1, v0}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_0
    const-string v0, "EGL_CONTEXT_LOST"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x300e

    new-instance v2, LX/cio;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_1
    const-string v0, "EGL_BAD_SURFACE"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x300d

    new-instance v2, LX/cin;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_2
    const-string v0, "EGL_BAD_PARAMETER"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x300c

    new-instance v2, LX/cim;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_3
    const-string v0, "EGL_BAD_NATIVE_WINDOW"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x300b

    new-instance v2, LX/cil;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_4
    const-string v0, "EGL_BAD_NATIVE_PIXMAP"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x300a

    new-instance v2, LX/cik;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_5
    const-string v0, "EGL_BAD_MATCH"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3009

    new-instance v2, LX/cij;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_6
    const-string v0, "EGL_BAD_DISPLAY"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3008

    new-instance v2, LX/cii;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_7
    const-string v0, "EGL_BAD_CURRENT_SURFACE"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3007

    new-instance v2, LX/cih;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_8
    const-string v0, "EGL_BAD_CONTEXT"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3006

    new-instance v2, LX/cig;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_9
    const-string v0, "EGL_BAD_CONFIG"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3005

    new-instance v2, LX/cif;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_a
    const-string v0, "EGL_BAD_ATTRIBUTE"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3004

    new-instance v2, LX/cie;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_b
    const-string v0, "EGL_BAD_ALLOC"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3003

    new-instance v2, LX/cid;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_c
    const-string v0, "EGL_BAD_ACCESS"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3002

    new-instance v2, LX/cic;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_d
    const-string v0, "EGL_NOT_INITIALIZED"

    invoke-static {p0, v0, v1}, LX/cJD;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3001

    new-instance v2, LX/cip;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x3001
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A03(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {p0, v1}, LX/cJD;->A00(Ljava/lang/String;I)LX/fCE;

    move-result-object v0

    throw v0
.end method

.method public static varargs A04(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/cJD;->A00(Ljava/lang/String;I)LX/fCE;

    move-result-object v0

    throw v0
.end method
