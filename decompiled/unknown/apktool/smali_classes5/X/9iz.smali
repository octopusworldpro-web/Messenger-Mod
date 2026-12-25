.class public final LX/9iz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "xma_services_view_bizai_appointment_details"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iz;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 11

    const/4 v1, 0x0

    invoke-static {v1, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9iz;->A02:Ljava/util/Set;

    iget-object v6, p2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/9iz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_8

    sget-object v0, LX/6nG;->A00:LX/6nG;

    invoke-virtual {p3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6sn;->A00:LX/Du8;

    iget-object v8, p2, LX/6sW;->A04:Ljava/lang/Integer;

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v5

    :goto_0
    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/6sg;->A0c()LX/6se;

    move-result-object v4

    :goto_1
    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6sg;->A0d()LX/6se;

    move-result-object v1

    :goto_2
    invoke-virtual {v9}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/6sg;->A0e()LX/6se;

    move-result-object v0

    :goto_3
    filled-new-array {v5, v4, v1, v0}, [LX/Dti;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/Dti;

    move-object v1, v4

    check-cast v1, LX/3I9;

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_1

    check-cast v4, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x50800a56

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_1
    move-object v7, v5

    :cond_2
    check-cast v7, LX/Dti;

    if-eqz v7, :cond_7

    check-cast v7, LX/3I9;

    const v0, -0x449e34f4

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v4, p0, LX/9iz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v5}, LX/D4g;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_3
    move-object v1, v7

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    move-object v4, v7

    goto :goto_1

    :cond_6
    move-object v5, v7

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    return v1
.end method
