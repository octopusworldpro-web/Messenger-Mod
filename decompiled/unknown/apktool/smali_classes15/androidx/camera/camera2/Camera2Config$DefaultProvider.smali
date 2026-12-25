.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCameraXConfig()LX/eI8;
    .locals 5

    new-instance v4, LX/eGf;

    invoke-direct {v4}, LX/eGf;-><init>()V

    new-instance v3, LX/eGd;

    invoke-direct {v3}, LX/eGd;-><init>()V

    new-instance v2, LX/eHw;

    invoke-direct {v2}, LX/eHw;-><init>()V

    new-instance v0, LX/db8;

    invoke-direct {v0}, LX/db8;-><init>()V

    iget-object v1, v0, LX/db8;->A00:LX/cZi;

    sget-object v0, LX/eI8;->A03:LX/dUr;

    invoke-virtual {v1, v0, v4}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v0, LX/eI8;->A06:LX/dUr;

    invoke-virtual {v1, v0, v3}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v0, LX/eI8;->A0A:LX/dUr;

    invoke-virtual {v1, v0, v2}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    invoke-static {v1}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v0

    new-instance v1, LX/eI8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eI8;->A00:LX/eGo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
