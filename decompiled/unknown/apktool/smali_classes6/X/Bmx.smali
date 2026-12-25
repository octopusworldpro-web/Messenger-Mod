.class public final LX/Bmx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/9wh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x102b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wh;

    iput-object v0, p0, LX/Bmx;->A01:LX/9wh;

    const/16 v1, 0x44b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bmx;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;LX/Bmx;)Z
    .locals 1

    const v0, 0x1411d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, LX/Bmx;->A01:LX/9wh;

    invoke-virtual {v0, p0}, LX/9wh;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1411d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bmx;->A01:LX/9wh;

    invoke-virtual {v0, p1}, LX/9wh;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Bmx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    return v1
.end method
