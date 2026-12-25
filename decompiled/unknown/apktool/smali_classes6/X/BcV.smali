.class public final LX/BcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvg;


# instance fields
.field public final A00:LX/Bib;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/Bib;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BcV;->A00:LX/Bib;

    iput-object p2, p0, LX/BcV;->A01:Ljava/util/List;

    iput-boolean p3, p0, LX/BcV;->A02:Z

    return-void
.end method


# virtual methods
.method public CGl()J
    .locals 2

    iget-object v0, p0, LX/BcV;->A00:LX/Bib;

    invoke-virtual {v0}, LX/Bib;->CGl()J

    move-result-wide v0

    return-wide v0
.end method

.method public CUz()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, LX/BcV;->A00:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public CmK()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, LX/BcV;->A00:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public DIG()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public DII()LX/BiW;
    .locals 1

    sget-object v0, LX/BiW;->A0K:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/BcV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/BcV;

    iget-object v3, p0, LX/BcV;->A00:LX/Bib;

    iget v1, v3, LX/Bib;->A00:I

    iget-object v2, p1, LX/BcV;->A00:LX/Bib;

    iget v0, v2, LX/Bib;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BcV;->A01:Ljava/util/List;

    iget-object v0, p1, LX/BcV;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/BcV;->A02:Z

    iget-boolean v0, p1, LX/BcV;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v3, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v3}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/BiW;->A0K:LX/BiW;

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/BcV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BcV;->A00:LX/Bib;

    invoke-virtual {v0}, LX/Bib;->CGl()J

    move-result-wide v3

    invoke-interface {p1}, LX/Ds6;->CGl()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
