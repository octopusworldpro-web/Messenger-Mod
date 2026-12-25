.class public final LX/Pnw;
.super LX/Pnz;
.source ""


# instance fields
.field public final A00:Lcom/facebook/user/model/User;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/user/model/User;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v1, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, p0, LX/Pnw;->A01:Ljava/lang/String;

    return-void
.end method
