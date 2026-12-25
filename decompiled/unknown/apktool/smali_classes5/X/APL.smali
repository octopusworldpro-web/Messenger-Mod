.class public final LX/APL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# instance fields
.field public final A00:LX/5jk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5jk;->A00:LX/5jk;

    iput-object v0, p0, LX/APL;->A00:LX/5jk;

    return-void
.end method


# virtual methods
.method public A8y(LX/BVg;LX/Dqw;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1}, LX/8Or;->A1Q(I)Z

    move-result v6

    iget-object v3, p2, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A01:Ljava/lang/String;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-nez v6, :cond_3

    if-eqz v0, :cond_a

    :cond_3
    invoke-static {}, LX/R03;->A00()LX/BVC;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BVC;->GMx(Ljava/lang/Boolean;)V

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_4

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A05:Ljava/util/List;

    invoke-static {p2, v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A01(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BVC;->GLS(Ljava/lang/Long;)V

    const-string v1, ""

    if-eqz v6, :cond_5

    invoke-virtual {p2}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    invoke-static {v0}, LX/9eI;->A00(Ljava/lang/String;)LX/9eI;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BVC;->GG2(LX/9eI;)V

    if-eqz v6, :cond_7

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A07:Ljava/util/List;

    invoke-static {p2, v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A01(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v1

    :cond_8
    invoke-interface {v2, v0}, LX/BVC;->GQy(Ljava/lang/String;)V

    if-eqz v6, :cond_9

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A04:Ljava/util/List;

    invoke-static {p2, v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A01(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    invoke-interface {v2, v1}, LX/BVC;->GMQ(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/BVC;->GXy(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/BVC;->GXz(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/BVC;->GPW(Ljava/lang/String;)V

    invoke-interface {p1, v2}, LX/BVg;->GG0(LX/BVC;)V

    :cond_a
    return-void
.end method

.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/APL;->A00:LX/5jk;

    return-object v0
.end method

.method public synthetic EWq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
