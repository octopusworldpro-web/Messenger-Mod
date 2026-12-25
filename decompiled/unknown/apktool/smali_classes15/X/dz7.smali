.class public final LX/dz7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)I
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x7

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, -0x1

    const/4 v1, 0x3

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v1, "Unknown orientation \""

    const-string v0, "\""

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "META_TRANSFORM_HINT"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :sswitch_0
    const-string v0, "ORIENTATION_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v4, :cond_1

    if-eq p1, v1, :cond_4

    return v2

    :sswitch_1
    const-string v0, "ORIENTATION_90"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_1

    if-eq p1, v4, :cond_4

    if-eq p1, v1, :cond_3

    return v2

    :sswitch_2
    const-string v0, "ORIENTATION_180"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    if-eq p1, v3, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v1, :cond_2

    return v2

    :sswitch_3
    const-string v0, "ORIENTATION_270"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v1, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    return v5

    :cond_3
    return v7

    :cond_4
    return v6

    :sswitch_data_0
    .sparse-switch
        -0x5cf5169f -> :sswitch_0
        -0x41adbbfa -> :sswitch_1
        0xbf61fda -> :sswitch_2
        0xbf6237c -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final A01(Landroid/view/View;)I
    .locals 5

    const-string v2, "META_TRANSFORM_HINT"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    invoke-static {p1}, LX/dYE;->A00(Landroid/view/View;)I

    move-result v4

    :cond_0
    return v4

    :cond_1
    const/4 v4, -0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v3

    invoke-static {}, Landroidx/graphics/surface/JniBindings;->nGetSurfaceFlingerOrientation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v3}, LX/dz7;->A00(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_2
    invoke-static {}, Landroidx/graphics/surface/JniBindings;->nGetMinUiRotation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "ROTATION_RIGHT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ORIENTATION_90"

    goto :goto_0

    :sswitch_1
    const-string v0, "ROTATION_DOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ORIENTATION_180"

    goto :goto_0

    :sswitch_2
    const-string v0, "ROTATION_LEFT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ORIENTATION_270"

    goto :goto_0

    :sswitch_3
    const-string v0, "ROTATION_NONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ORIENTATION_0"

    :goto_0
    invoke-static {v0, v3}, LX/dz7;->A00(Ljava/lang/String;I)I

    move-result v0

    return v0

    :goto_1
    return v4

    :cond_3
    const-string v0, "Unable to obtain current display rotation"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to obtain current display orientation"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :sswitch_data_0
    .sparse-switch
        -0x7528ea05 -> :sswitch_0
        -0x355a2b3d -> :sswitch_1
        -0x3556afd8 -> :sswitch_2
        -0x3555a0a7 -> :sswitch_3
    .end sparse-switch
.end method
