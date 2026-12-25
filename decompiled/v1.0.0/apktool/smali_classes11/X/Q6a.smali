.class public final LX/Q6a;
.super LX/Yq7;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/RsE;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RsE;)V
    .locals 0

    iput-object p2, p0, LX/Q6a;->A01:LX/RsE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Q6a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Q6a;->A01:LX/RsE;

    iget-object v1, p0, LX/Q6a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {p1, v1, v2, v0}, LX/RsE;->A00(LX/Jnt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RsE;Ljava/util/Set;)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q6a;->A01:LX/RsE;

    iget-object v0, v0, LX/RsE;->A00:LX/PU0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/PU0;->Aw8(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
