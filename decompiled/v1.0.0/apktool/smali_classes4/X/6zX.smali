.class public final LX/6zX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsa;


# instance fields
.field public A00:LX/Bq2;

.field public final A01:LX/8FO;


# direct methods
.method public constructor <init>(LX/8FO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6zX;->A01:LX/8FO;

    return-void
.end method


# virtual methods
.method public Fob(Lcom/facebook/messaging/model/messages/Message;I)V
    .locals 2

    iget-object v1, p0, LX/6zX;->A00:LX/Bq2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6zX;->A01:LX/8FO;

    invoke-interface {v0, v1}, LX/8FO;->GWN(LX/Bq2;)V

    :cond_0
    iget-object v0, p0, LX/6zX;->A01:LX/8FO;

    invoke-interface {v0, p1, p2}, LX/8FO;->Fs8(Lcom/facebook/messaging/model/messages/Message;I)V

    return-void
.end method

.method public GXi(LX/Bq2;)V
    .locals 0

    iput-object p1, p0, LX/6zX;->A00:LX/Bq2;

    return-void
.end method
