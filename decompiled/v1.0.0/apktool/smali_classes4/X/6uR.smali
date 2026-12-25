.class public final LX/6uR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6uR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6uR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6uR;->A00:LX/6uR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/user/model/User;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_0

    const/16 p0, 0x42

    iget-object v0, v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c5e1

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    invoke-static {p2}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Le7;

    invoke-virtual {v0, p1, p2}, LX/Le7;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
