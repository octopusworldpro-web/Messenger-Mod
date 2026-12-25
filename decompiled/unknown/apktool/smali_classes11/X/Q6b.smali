.class public final LX/Q6b;
.super LX/Yq7;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/RsE;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RsE;)V
    .locals 0

    iput-object p2, p0, LX/Q6b;->A01:LX/RsE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Q6b;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/Qr2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Q6b;->A01:LX/RsE;

    iget-object v2, p1, LX/Qr2;->A00:LX/Jnt;

    iget-object v1, p0, LX/Q6b;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/Qr2;->A01:Ljava/util/Set;

    invoke-static {v2, v1, v3, v0}, LX/RsE;->A00(LX/Jnt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RsE;Ljava/util/Set;)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q6b;->A01:LX/RsE;

    iget-object v0, v0, LX/RsE;->A00:LX/PU0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/PU0;->Aw8(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
