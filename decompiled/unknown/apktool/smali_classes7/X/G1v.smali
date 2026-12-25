.class public final LX/G1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedSpaceWebSession$clearUserData$1"


# instance fields
.field public final synthetic A00:LX/FpH;


# direct methods
.method public constructor <init>(LX/FpH;)V
    .locals 0

    iput-object p1, p0, LX/G1v;->A00:LX/FpH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/G1v;->A00:LX/FpH;

    iget-object v4, v5, LX/FpH;->A00:LX/Gji;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    move-object v2, v4

    check-cast v2, LX/Fdf;

    sget-object v1, LX/FDf;->A0h:LX/E1u;

    invoke-virtual {v1}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/Fdf;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getCookieManager()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    check-cast v4, LX/Fdf;

    invoke-virtual {v1}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/Fdf;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getWebStorage()Landroid/webkit/WebStorage;

    move-result-object v1

    sget-object v0, LX/G5A;->A00:LX/G5A;

    invoke-static {v1, v0}, LX/EWt;->A00(Landroid/webkit/WebStorage;Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, v5, LX/FpH;->A00:LX/Gji;

    return-void

    :cond_1
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
