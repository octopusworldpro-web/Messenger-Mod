.class public abstract LX/dUu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/cZo;
    .locals 2

    new-instance v1, LX/cZo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_6

    iput-object p0, v1, LX/cZo;->A00:Landroid/util/Size;

    if-eqz p3, :cond_5

    iput-object p3, v1, LX/cZo;->A05:Ljava/util/Map;

    if-eqz p1, :cond_4

    iput-object p1, v1, LX/cZo;->A01:Landroid/util/Size;

    if-eqz p4, :cond_3

    iput-object p4, v1, LX/cZo;->A04:Ljava/util/Map;

    if-eqz p2, :cond_2

    iput-object p2, v1, LX/cZo;->A02:Landroid/util/Size;

    if-eqz p5, :cond_1

    iput-object p5, v1, LX/cZo;->A03:Ljava/util/Map;

    if-eqz p6, :cond_0

    iput-object p6, v1, LX/cZo;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Null ultraMaximumSizeMap"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null maximumSizeMap"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null recordSize"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Null s1440pSizeMap"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Null previewSize"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Null s720pSizeMap"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Null analysisSize"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
