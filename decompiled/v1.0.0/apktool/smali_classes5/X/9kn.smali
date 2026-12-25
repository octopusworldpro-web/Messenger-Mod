.class public final LX/9kn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

.field public final synthetic A01:LX/Pks;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/Pks;)V
    .locals 0

    iput-object p2, p0, LX/9kn;->A01:LX/Pks;

    iput-object p1, p0, LX/9kn;->A00:Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/5f2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v1, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v1, LX/5nz;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v7, :cond_6

    iget-object v6, p0, LX/9kn;->A01:LX/Pks;

    iget-object v0, v1, LX/5nz;->A02:LX/BSw;

    invoke-interface {v0}, LX/BSw;->GiI()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ko;

    iget-boolean v0, v1, LX/9ko;->A0l:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/9ko;->A0S:Ljava/lang/String;

    iget-object v2, v1, LX/9ko;->A0Y:Ljava/lang/String;

    iget-object v1, v1, LX/9ko;->A0W:Ljava/lang/String;

    new-instance v0, LX/9kp;

    invoke-direct {v0, v3, v2, v1}, LX/9kp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, LX/8GR;->getCount()I

    move-result v1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_5

    invoke-interface {v7, v1}, LX/8GR;->ENE(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7, v1}, LX/8GR;->DiI(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-nez v0, :cond_3

    sget-object v1, LX/9kq;->A04:LX/9kq;

    :goto_2
    new-instance v0, LX/9kr;

    invoke-direct {v0, v1, v5}, LX/9kr;-><init>(LX/9kq;Ljava/util/List;)V

    invoke-interface {v6, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    sget-object v1, LX/9kq;->A02:LX/9kq;

    goto :goto_2

    :cond_4
    sget-object v1, LX/9kq;->A03:LX/9kq;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method
