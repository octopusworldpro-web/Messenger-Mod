.class public final LX/GO3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;


# static fields
.field public static final A01:[Ljava/lang/String;


# instance fields
.field public A00:LX/F30;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/GO3;->A01:[Ljava/lang/String;

    return-void
.end method

.method public static A00()Z
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/FDf;->A17:LX/E1u;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, LX/GO3;->A00:LX/F30;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/F30;->A00(LX/F30;I)V

    iget-object v0, v1, LX/F30;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public getMessagePayload()Ljava/lang/reflect/InvocationHandler;
    .locals 4

    iget-object v2, p0, LX/GO3;->A00:LX/F30;

    iget v0, v2, LX/F30;->A00:I

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/F30;->A00(LX/F30;I)V

    iget-object v0, v2, LX/F30;->A02:[B

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    new-instance v2, LX/GO5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/GO5;->A00:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/GO5;->A01:Ljava/lang/String;

    :goto_0
    iput-object v1, v2, LX/GO5;->A02:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/iJ3;

    invoke-direct {v0, v2}, LX/iJ3;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/F30;->A00(LX/F30;I)V

    iget-object v0, v2, LX/F30;->A01:Ljava/lang/String;

    new-instance v2, LX/GO5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/GO5;->A00:I

    iput-object v0, v2, LX/GO5;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getPorts()[Ljava/lang/reflect/InvocationHandler;
    .locals 8

    iget-object v0, p0, LX/GO3;->A00:LX/F30;

    iget-object v7, v0, LX/F30;->A03:[LX/FEy;

    if-nez v7, :cond_1

    const/4 v6, 0x0

    :cond_0
    return-object v6

    :cond_1
    array-length v5, v7

    new-array v6, v5, [Ljava/lang/reflect/InvocationHandler;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v7, v4

    iget-object v0, v3, LX/FEy;->A01:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    if-nez v0, :cond_2

    const-class v2, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    sget-object v0, LX/EdA;->A00:LX/EK7;

    iget-object v1, v3, LX/FEy;->A00:Landroid/webkit/WebMessagePort;

    iget-object v0, v0, LX/EK7;->A00:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebMessagePort(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    invoke-static {v2, v0}, LX/FBU;->A00(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v0, v3, LX/FEy;->A01:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    :cond_2
    invoke-static {v0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    aput-object v0, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/GO3;->A01:[Ljava/lang/String;

    return-object v0
.end method
