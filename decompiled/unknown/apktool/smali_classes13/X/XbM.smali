.class public abstract LX/XbM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/WkO;->A03:LX/WkO;

    sget-object v0, LX/WkO;->A04:LX/WkO;

    filled-new-array {v1, v0}, [LX/WkO;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XbM;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/X0J;LX/Xej;J)V
    .locals 10

    move-object v5, p0

    if-eqz p0, :cond_0

    sget-wide v0, LX/Xej;->A07:J

    mul-long/2addr p2, v0

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    iget-boolean v0, p0, LX/X0J;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, LX/XbM;->A02(LX/Xej;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/Xej;->A00:LX/Voi;

    iget-object v0, v3, LX/Voi;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XNQ;

    iget-wide v9, v4, LX/XNQ;->A00:J

    cmp-long v0, v9, p2

    if-nez v0, :cond_2

    iget-object v6, v4, LX/XNQ;->A02:LX/WkO;

    iget-object v8, v4, LX/XNQ;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/XNQ;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    new-instance v4, LX/XNQ;

    invoke-direct/range {v4 .. v10}, LX/XNQ;-><init>(LX/X0J;LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3, v2}, LX/Voi;->A0F(LX/Voi;Ljava/util/List;)LX/Voi;

    move-result-object v0

    iput-object v0, p1, LX/Xej;->A00:LX/Voi;

    return-void
.end method

.method public static final A01(LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 4

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    const/16 v3, 0x12

    new-instance v2, LX/VSK;

    invoke-direct {v2, v3, p1, p2, p0}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p0, v2, v0, v1}, LX/Xej;->A0C(LX/WkO;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static final A02(LX/Xej;J)V
    .locals 5

    iget-object v0, p0, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/XNQ;

    iget-wide v1, v0, LX/XNQ;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/XNQ;

    if-eqz v3, :cond_1

    const/16 v1, 0x16

    new-instance v0, LX/VRB;

    invoke-direct {v0, p1, p2, v1}, LX/VRB;-><init>(JI)V

    invoke-virtual {p0, v0}, LX/Xej;->A0T(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/XbM;->A00:Ljava/util/Set;

    iget-object v1, v3, LX/XNQ;->A02:LX/WkO;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/Xej;->A08()J

    sget-object v0, LX/WkO;->A04:LX/WkO;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/XyC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/XyC;->A00:Z

    invoke-static {p0, v0}, LX/Vln;->A1R(LX/Xej;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
