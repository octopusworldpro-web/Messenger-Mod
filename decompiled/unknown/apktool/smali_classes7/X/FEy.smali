.class public final LX/FEy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/webkit/WebMessagePort;

.field public A01:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/F30;)Landroid/webkit/WebMessage;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/F30;->A00(LX/F30;I)V

    iget-object v8, p0, LX/F30;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/F30;->A03:[LX/FEy;

    if-nez v7, :cond_1

    const/4 v6, 0x0

    :cond_0
    new-instance v0, Landroid/webkit/WebMessage;

    invoke-direct {v0, v8, v6}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;[Landroid/webkit/WebMessagePort;)V

    return-object v0

    :cond_1
    array-length v5, v7

    new-array v6, v5, [Landroid/webkit/WebMessagePort;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v7, v4

    iget-object v0, v3, LX/FEy;->A00:Landroid/webkit/WebMessagePort;

    if-nez v0, :cond_2

    sget-object v2, LX/EdA;->A00:LX/EK7;

    iget-object v0, v3, LX/FEy;->A01:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    iget-object v0, v2, LX/EK7;->A00:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebMessagePort(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebMessagePort;

    iput-object v0, v3, LX/FEy;->A00:Landroid/webkit/WebMessagePort;

    :cond_2
    aput-object v0, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
