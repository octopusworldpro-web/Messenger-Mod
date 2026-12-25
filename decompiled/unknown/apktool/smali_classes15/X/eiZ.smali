.class public final LX/eiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c65;


# instance fields
.field public final synthetic A00:LX/eis;


# direct methods
.method public constructor <init>(LX/eis;)V
    .locals 0

    iput-object p1, p0, LX/eiZ;->A00:LX/eis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fk0(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget-object v1, p0, LX/eiZ;->A00:LX/eis;

    iget-boolean v0, v1, LX/eis;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/eis;->A00(LX/eis;)LX/dqs;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/VQv;

    invoke-direct {v1, p1, v2, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/dqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/VQv;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
