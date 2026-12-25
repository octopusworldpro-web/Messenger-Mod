.class public final LX/9GU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:LX/9GV;

.field public final A01:LX/9Fg;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9GV;

    invoke-direct {v0, p1}, LX/9GV;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/9GU;->A00:LX/9GV;

    new-instance v0, LX/9Fg;

    invoke-direct {v0, p1}, LX/9Fg;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/9GU;->A01:LX/9Fg;

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9GU;->A00:LX/9GV;

    invoke-virtual {v0, p1, p2}, LX/9GV;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9GU;->A01:LX/9Fg;

    invoke-virtual {v0, p1, p2}, LX/9Fg;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
