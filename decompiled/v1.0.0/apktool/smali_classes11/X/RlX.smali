.class public final LX/RlX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV1;


# instance fields
.field public final synthetic A00:LX/QWH;

.field public final synthetic A01:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(LX/QWH;Lcom/facebook/user/model/UserKey;)V
    .locals 0

    iput-object p1, p0, LX/RlX;->A00:LX/QWH;

    iput-object p2, p0, LX/RlX;->A01:Lcom/facebook/user/model/UserKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/RlX;->A00:LX/QWH;

    iget-object v0, p0, LX/RlX;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v3, v2, v1, v0}, LX/QWH;->A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QWH;Lcom/google/common/collect/ImmutableList;ZZ)V

    invoke-virtual {v3, p1, v1}, LX/QWH;->A1r(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_0
    return-void
.end method
