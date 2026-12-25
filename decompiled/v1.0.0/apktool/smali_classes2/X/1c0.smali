.class public final LX/1c0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hk;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8104230000237fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1c0;->A00:Z

    return-void
.end method


# virtual methods
.method public AkH()LX/1bs;
    .locals 5

    new-instance v3, LX/1bj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1bk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "module"

    new-instance v0, LX/1bp;

    invoke-direct {v0, v1}, LX/3GV;-><init>(Ljava/lang/String;)V

    filled-new-array {v3, v2, v0}, [LX/4Lv;

    move-result-object v4

    new-instance v0, LX/1bJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1bP;

    invoke-direct {v2, v0}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v0, LX/1bJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1c6;

    invoke-direct {v1, v0}, LX/1c6;-><init>(LX/4Lw;)V

    new-instance v0, LX/1bP;

    invoke-direct {v0, v1}, LX/3GT;-><init>(LX/4Fb;)V

    filled-new-array {v2, v0}, [LX/1bP;

    move-result-object v3

    const-string v2, "default_tail_load_android"

    const v1, 0x3c57220f

    new-instance v0, LX/1bs;

    invoke-direct {v0, v2, v3, v4, v1}, LX/1bs;-><init>(Ljava/lang/String;[LX/3GT;[LX/4Lv;I)V

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/1c0;->A00:Z

    return v0
.end method
