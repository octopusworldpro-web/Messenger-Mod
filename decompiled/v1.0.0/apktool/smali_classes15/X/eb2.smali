.class public final synthetic LX/eb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKz;


# instance fields
.field public final synthetic A00:LX/e9Z;


# direct methods
.method public synthetic constructor <init>(LX/e9Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eb2;->A00:LX/e9Z;

    return-void
.end method


# virtual methods
.method public final FVB()V
    .locals 4

    iget-object v3, p0, LX/eb2;->A00:LX/e9Z;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-static {v1, v0, v2}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    const/4 v0, -0x1

    sput v0, LX/AZ3;->A00:I

    iget-object v0, v3, LX/e9Z;->A0G:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/eqv;

    invoke-direct {v0, v3}, LX/eqv;-><init>(LX/e9Z;)V

    invoke-static {v0}, LX/At5;->A00(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, v3, LX/e9Z;->A0M:LX/AZ4;

    const/16 v0, 0x10

    new-instance v1, LX/cTe;

    invoke-direct {v1, v3, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    const-string v0, "handle_preview_started"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
