.class public final Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTg;


# instance fields
.field public final synthetic A00:LX/Oqx;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Oqx;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;->A00:LX/Oqx;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;->A01:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ef7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_7

    move-object v8, p2

    check-cast v8, LX/MqS;

    iget v0, v8, LX/MqS;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v8, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v8, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/MqS;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_a

    iget-object v3, v8, LX/MqS;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object p1, v8, LX/MqS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;->A00:LX/Oqx;

    iget-object v1, v0, LX/Oqx;->A00:Landroid/content/Context;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/O9T;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;->A00:LX/Oqx;

    invoke-static {v4}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/5pO;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/5pO;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v11, v4, LX/Oqx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;->A01:Ljava/util/List;

    if-nez v10, :cond_2

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_2
    const/4 v0, 0x7

    new-instance v3, LX/VVJ;

    invoke-direct {v3, p1, v4, v0}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;

    invoke-direct {v0, v11, v10, v7, v3}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil$queryFtsForEncryptedMessageIds$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v3, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;->A02:Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_3
    iget-object v2, v4, LX/Oqx;->A02:LX/PVK;

    const/16 v1, 0x8

    new-instance v0, LX/VVJ;

    invoke-direct {v0, p1, v4, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0F(LX/PVK;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v0

    iget-object v0, v0, LX/5pO;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v0

    iget-object v2, v0, LX/5pO;->A06:LX/Dvv;

    const/4 v1, 0x7

    new-instance v0, LX/MqY;

    invoke-direct {v0, p1, v7, v1}, LX/MqY;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v8, LX/MqS;->A01:Ljava/lang/Object;

    iput v5, v8, LX/MqS;->A00:I

    invoke-static {v8, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v0, v8, LX/MqS;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;->A00:LX/Oqx;

    invoke-static {v0}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v0

    iget-object v2, v0, LX/5pO;->A05:LX/Dvv;

    const/4 v1, 0x6

    new-instance v0, LX/MqY;

    invoke-direct {v0, p1, v7, v1}, LX/MqY;-><init>(Ljava/lang/String;LX/4I3;I)V

    invoke-static {p1, v3, v8, v6}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-static {v8, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_7
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v8

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
