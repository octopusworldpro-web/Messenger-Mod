.class public final LX/FKU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/WeakHashMap;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/FKU;->A02:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    sget-object v1, LX/FDf;->A1U:LX/E1z;

    invoke-virtual {v1}, LX/Fdt;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/FKU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebViewRenderProcess;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/F9J;->A01(Landroid/webkit/WebViewRenderProcess;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/FKU;->A01:Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;->terminate()Z

    return-void

    :cond_2
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
