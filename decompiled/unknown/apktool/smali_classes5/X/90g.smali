.class public final LX/90g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR8;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/90e;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/90g;->A01:LX/90e;

    iput-object p1, p0, LX/90g;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public CJq()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/90g;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/92I;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d00007431eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
