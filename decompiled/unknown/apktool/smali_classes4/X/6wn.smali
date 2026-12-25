.class public final LX/6wn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8E1;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6wn;->A00:Landroid/content/Context;

    const v1, 0x14099

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6wn;->A01:LX/13Y;

    const v1, 0xc24d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6wn;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public ERG(LX/BiW;)Z
    .locals 2

    iget-object v0, p0, LX/6wn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ERH(LX/Bib;LX/8E5;)Z
    .locals 8

    const/4 v3, 0x0

    iget-object v6, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v1, v6, Lcom/facebook/messaging/model/messages/Message;->A09:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    const/4 v4, 0x1

    if-nez v7, :cond_3

    iget-object v0, p0, LX/6wn;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6x5;

    invoke-virtual {v0, p1}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v1

    iget-object v0, p0, LX/6wn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    return v3

    :sswitch_0
    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6sk;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/6wn;->A00:Landroid/content/Context;

    const v0, 0x1027a

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8af;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BZt;

    invoke-virtual {v1, v0}, LX/8af;->A00(LX/BZt;)LX/8E5;

    move-result-object v0

    instance-of v0, v0, LX/Bt0;

    return v0

    :sswitch_1
    instance-of v0, p2, LX/Bt0;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/Dsg;

    if-eqz v0, :cond_2

    :cond_3
    :sswitch_2
    return v4

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_2
        0x6 -> :sswitch_2
        0xd -> :sswitch_2
        0xe -> :sswitch_2
        0xf -> :sswitch_2
        0x10 -> :sswitch_2
        0x11 -> :sswitch_2
        0x12 -> :sswitch_2
        0x13 -> :sswitch_2
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_2
        0x17 -> :sswitch_0
        0x18 -> :sswitch_2
        0x19 -> :sswitch_2
        0x1a -> :sswitch_2
        0x1b -> :sswitch_2
        0x24 -> :sswitch_2
        0x29 -> :sswitch_2
    .end sparse-switch
.end method
