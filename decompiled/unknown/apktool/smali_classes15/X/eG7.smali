.class public final LX/eG7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIa;


# instance fields
.field public final A00:LX/cZi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cZi;->A00()LX/cZi;

    move-result-object v0

    iput-object v0, p0, LX/eG7;->A00:LX/cZi;

    return-void
.end method


# virtual methods
.method public A00()LX/cZ8;
    .locals 2

    iget-object v0, p0, LX/eG7;->A00:LX/cZi;

    invoke-static {v0}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v0

    new-instance v1, LX/cZ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eHg;->A00:LX/fQZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/d9y;Ljava/lang/Object;)V
    .locals 3

    const-string v1, "camera2.captureRequest.option."

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Ljava/lang/Object;

    new-instance v1, LX/cZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/cZZ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/cZZ;->A00:Ljava/lang/Class;

    iput-object p1, v1, LX/cZZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/eG7;->A00:LX/cZi;

    invoke-virtual {v0, v1, p2, p3}, LX/cZi;->ELs(LX/dUr;LX/d9y;Ljava/lang/Object;)V

    return-void
.end method

.method public A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 3

    const-string v1, "camera2.captureRequest.option."

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Ljava/lang/Object;

    new-instance v1, LX/cZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/cZZ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/cZZ;->A00:Ljava/lang/Class;

    iput-object p1, v1, LX/cZZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/eG7;->A00:LX/cZi;

    invoke-virtual {v0, v1, p2}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    return-void
.end method

.method public A03(LX/d9y;LX/fQZ;)V
    .locals 4

    invoke-interface {p2}, LX/fQZ;->EeY()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUr;

    iget-object v1, p0, LX/eG7;->A00:LX/cZi;

    invoke-interface {p2, v2}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, LX/cZi;->ELs(LX/dUr;LX/d9y;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Ce2()LX/cZi;
    .locals 1

    iget-object v0, p0, LX/eG7;->A00:LX/cZi;

    return-object v0
.end method
