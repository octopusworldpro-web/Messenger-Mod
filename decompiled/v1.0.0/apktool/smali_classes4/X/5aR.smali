.class public final LX/5aR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sS;

.field public final A01:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4633

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/5aR;->A01:Lcom/google/common/base/Optional;

    const v0, 0x1c021

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/0sY;

    const-string v0, "default_phone_id"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    iput-object v0, p0, LX/5aR;->A00:LX/0sS;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/5aR;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v2, p0, LX/5aR;->A00:LX/0sS;

    const-string/jumbo v1, "phone_id"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
