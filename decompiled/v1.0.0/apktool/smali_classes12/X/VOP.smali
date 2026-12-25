.class public final LX/VOP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJZ)V
    .locals 1

    iput p3, p0, LX/VOP;->$t:I

    iput-object p1, p0, LX/VOP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VOP;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/VOP;->A00:J

    iput-boolean p6, p0, LX/VOP;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VOP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/VOP;->A01:Ljava/lang/Object;

    check-cast v4, LX/26k;

    iget-object v3, p0, LX/VOP;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/VOP;->A03:Z

    iget-wide v0, p0, LX/VOP;->A00:J

    invoke-static {v4, v3, v0, v1, v2}, LX/26k;->A0Q(LX/26k;Ljava/lang/String;JZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    return-object v2

    :pswitch_0
    new-instance v2, LX/afA;

    invoke-direct {v2}, LX/afA;-><init>()V

    iget-wide v0, p0, LX/VOP;->A00:J

    iput-wide v0, v2, LX/afA;->A06:J

    iget-object v0, p0, LX/VOP;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/afA;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/VOP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iput-object v0, v2, LX/afA;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iget-boolean v0, p0, LX/VOP;->A03:Z

    iput-boolean v0, v2, LX/afA;->A14:Z

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/VOP;->A01:Ljava/lang/Object;

    check-cast v0, LX/U93;

    iget-object v3, p0, LX/VOP;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/VOP;->A00:J

    iget-boolean v4, p0, LX/VOP;->A03:Z

    const-string v5, "msgr_people_tab_story_tray"

    invoke-virtual/range {v0 .. v5}, LX/U93;->A00(JLjava/lang/String;ZLjava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_2
    iget-object v5, p0, LX/VOP;->A01:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v6, p0, LX/VOP;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/VOP;->A00:J

    iget-boolean v10, p0, LX/VOP;->A03:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x101034400013084L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v5}, LX/Sfw;->A0X(LX/PTU;)LX/1pJ;

    move-result-object v3

    const-string v0, "STORY_SUPER_REACTION"

    invoke-virtual {v3, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v11

    const v0, 0x2c01c

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SpJ;

    iget-object v9, v0, LX/SpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v8

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    const-string v7, "is_close_friend"

    if-eqz v0, :cond_0

    if-eqz v11, :cond_4

    const-string v5, "subscriber"

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v7, v4, v10}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v3, "benefit_eligibility_check"

    const-string v0, "event_type"

    invoke-virtual {v8, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STORY_SUPERLIKES"

    invoke-static {v8, v0, v5}, LX/Sfw;->A1C(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Sfv;->A1C(LX/0bp;)V

    const-string v0, "msgr_story_snacks_bucket"

    invoke-static {v8, v0, v6, v1, v2}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8, v4}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0bp;->Eg3()V

    :cond_0
    if-eqz v11, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v7, v5, v10}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v9}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "benefit_subscriber_eligibility_check"

    const-string v0, "event_type"

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STORY_SUPERLIKES"

    invoke-static {v4, v0}, LX/Sfx;->A19(LX/0bp;Ljava/lang/String;)V

    invoke-static {v4}, LX/Sfv;->A1C(LX/0bp;)V

    const-string v0, "msgr_story_snacks_bucket"

    invoke-static {v4, v0, v6, v1, v2}, LX/Sfy;->A1H(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v5}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_1
    :goto_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_3
    const/4 v0, 0x0

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_4
    const-string v5, "viewer"

    goto :goto_0

    :pswitch_3
    iget-boolean v2, p0, LX/VOP;->A03:Z

    iget-object v1, p0, LX/VOP;->A01:Ljava/lang/Object;

    check-cast v1, LX/OYp;

    iget-object v0, v1, LX/OYp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Of0;

    sget-object v4, LX/Nnz;->A03:LX/Nnz;

    iget-object v0, v1, LX/OYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/VOP;->A02:Ljava/lang/String;

    iget-wide v7, p0, LX/VOP;->A00:J

    if-eqz v2, :cond_5

    invoke-virtual/range {v3 .. v8}, LX/Of0;->A0A(LX/Nnz;Ljava/lang/String;Ljava/lang/String;J)LX/NoT;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-virtual/range {v3 .. v8}, LX/Of0;->A09(LX/Nnz;Ljava/lang/String;Ljava/lang/String;J)LX/NoT;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
