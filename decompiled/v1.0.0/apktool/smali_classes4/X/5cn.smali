.class public final LX/5cn;
.super LX/7X8;
.source ""


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/fLf;

.field public final A07:LX/fLf;

.field public final A08:LX/BT8;

.field public final A09:LX/5nv;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/8Fz;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;LX/BT8;LX/5nv;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/5cn;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/5cn;->A09:LX/5nv;

    iput-object p3, p0, LX/5cn;->A08:LX/BT8;

    iput-object p2, p0, LX/5cn;->A0B:LX/8Fz;

    iput-object p5, p0, LX/5cn;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/5cn;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/5cn;->A01:Ljava/util/List;

    iput-object v0, p0, LX/5cn;->A02:Ljava/util/List;

    const v1, 0xc110

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5cn;->A05:LX/13Y;

    const/16 v1, 0x9

    new-instance v0, LX/7X6;

    invoke-direct {v0, p0, v1}, LX/7X6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5cn;->A07:LX/fLf;

    const/16 v1, 0x8

    new-instance v0, LX/7X6;

    invoke-direct {v0, p0, v1}, LX/7X6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5cn;->A06:LX/fLf;

    return-void
.end method

.method public static final A00(LX/5cn;Ljava/util/List;Z)V
    .locals 5

    if-nez p2, :cond_0

    iget-object v0, p0, LX/5cn;->A02:Ljava/util/List;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, LX/5cn;->A0B:LX/8Fz;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string/jumbo v1, "is_pending_store"

    const-string/jumbo v0, "true"

    invoke-interface {v3, v2, v1, v0}, LX/8Fz;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-object p1, p0, LX/5cn;->A02:Ljava/util/List;

    new-instance v1, LX/5oS;

    invoke-direct {v1}, LX/5oS;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/5oS;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/5cn;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v1, LX/5oS;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v0, "capabilities"

    invoke-static {v1, v0}, LX/5oS;->A00(LX/5oS;Ljava/lang/String;)V

    new-instance v0, LX/5oZ;

    invoke-direct {v0, v1}, LX/5oZ;-><init>(LX/5oS;)V

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
