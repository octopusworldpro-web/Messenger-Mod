.class public final LX/aCM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aVC;


# virtual methods
.method public final A00()LX/c75;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/aCM;->A00:LX/aVC;

    new-instance v3, LX/bcF;

    invoke-direct {v3, v0}, LX/bcF;-><init>(LX/aVC;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/aCM;->A00:LX/aVC;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bcD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bcD;->A00:LX/aVC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/bcE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bcE;->A01:LX/aVC;

    iput-object v1, v3, LX/bcE;->A02:LX/c75;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/bcE;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
