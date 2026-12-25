.class public final LX/FJg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FJg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FJg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FJg;->A00:LX/FJg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/E6y;)LX/Fdf;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, LX/E6x;

    iget-object v2, p1, LX/E6x;->A05:LX/EAH;

    instance-of v0, v2, Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    :try_start_0
    const-string v0, "CUSTOM_REQUEST_HEADERS"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/FDf;->A0h:LX/E1u;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroidx/webkit/WebViewCompat;->A01(Landroid/webkit/WebView;)LX/F8z;

    move-result-object v0

    invoke-virtual {v0}, LX/F8z;->A00()LX/Fdf;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v1

    :cond_2
    return-object v1
.end method
