.class public final Lcom/facebook/messaging/socialinbox/postviewer/SocialCuePostSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c091

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/postviewer/SocialCuePostSource;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p3

    move-object/from16 v2, p1

    const/4 v6, 0x4

    move-object/from16 v8, p5

    instance-of v0, v8, LX/iVr;

    move-object/from16 v7, p0

    if-eqz v0, :cond_b

    move-object v4, v8

    check-cast v4, LX/iVr;

    iget v0, v4, LX/iVr;->$t:I

    if-ne v0, v6, :cond_b

    iget v3, v4, LX/iVr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v4, LX/iVr;->A00:I

    :goto_0
    iget-object v8, v4, LX/iVr;->A08:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVr;->A00:I

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v6, :cond_e

    iget-wide v0, v4, LX/iVr;->A01:J

    iget-object v5, v4, LX/iVr;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, LX/iVr;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/jr8;

    if-nez v8, :cond_1

    const-string/jumbo v3, "ms"

    const-string v2, "Cue post fetch did not answer within "

    invoke-static {v2, v0, v1, v3}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Ut4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Ut4;->A00:Ljava/lang/Throwable;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    instance-of v0, v8, LX/6PY;

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/izN;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/izN;->Cih()LX/j1M;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/j1M;->AMB()LX/iwo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/iwo;->AEa()LX/j2z;

    move-result-object v12

    :goto_3
    const/16 v0, 0x43e3

    invoke-static {v2, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IG;

    iget-object v0, v7, Lcom/facebook/messaging/socialinbox/postviewer/SocialCuePostSource;->A00:LX/13Y;

    const/16 v19, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hd3;

    iget-object v2, v1, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x101049200193e84L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v15

    const-wide v0, 0x101049200303e89L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const-wide v0, 0x101049200323e8bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    const-wide v0, 0x101049200313e8aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v14

    move/from16 v20, v19

    invoke-virtual/range {v11 .. v20}, LX/hd3;->A0A(LX/j2z;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/Sgk;

    move-result-object v1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/Sgk;->A0G:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, LX/Ut5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Ut5;->A00:LX/Sgk;

    goto :goto_2

    :cond_2
    invoke-interface {v1}, LX/izN;->DpF()LX/izM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/izM;->AMC()LX/iwr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/iwr;->AEa()LX/j2z;

    move-result-object v12

    goto :goto_3

    :cond_3
    invoke-interface {v1}, LX/izN;->DpF()LX/izM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/izM;->AO1()LX/iwt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/iwt;->Ba9()LX/iws;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/iws;->AEa()LX/j2z;

    move-result-object v12

    goto/16 :goto_3

    :cond_4
    invoke-interface {v1}, LX/izN;->Cih()LX/j1M;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/j1M;->ALp()LX/iwn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/iwn;->Ba7()LX/iwm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/iwm;->AEa()LX/j2z;

    move-result-object v12

    goto/16 :goto_3

    :cond_5
    invoke-interface {v1}, LX/izN;->Cih()LX/j1M;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/j1M;->AO0()LX/iwq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/iwq;->Ba8()LX/iwp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/iwp;->AEa()LX/j2z;

    move-result-object v12

    goto/16 :goto_3

    :cond_6
    invoke-interface {v1}, LX/izN;->Cih()LX/j1M;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/j1M;->AJY()LX/iwl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/iwl;->CSf()LX/iwk;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/iwk;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iwj;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/iwj;->Cig()LX/iwi;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/iwi;->ALo()LX/iwh;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/iwh;->Ba6()LX/iwg;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/iwg;->AEa()LX/j2z;

    move-result-object v12

    goto/16 :goto_3

    :cond_7
    instance-of v0, v8, LX/NgN;

    if-eqz v0, :cond_d

    check-cast v8, LX/NgN;

    iget-object v0, v8, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    goto/16 :goto_1

    :cond_8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/UV5;->A00:LX/UV5;

    move-object/from16 v8, p4

    invoke-virtual {v0, v9, v8}, LX/UV5;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v8, "post_url"

    invoke-virtual {v0, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_a

    const-string v9, "0"

    :goto_4
    const/16 v8, 0x42

    invoke-static {v8}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    const-string v8, "has_node_id"

    invoke-static {v0, v8, v9}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const/16 v8, 0xf

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v8, "reaction_max_count"

    invoke-virtual {v0, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v11, LX/g9F;

    sget-object v15, LX/iYF;->A00:LX/iYF;

    const v16, 0x2347df25

    const-wide/32 v18, 0x7ede3bae

    const-string v12, "MessagingSocialCuePostQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v1

    move/from16 v17, v1

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    invoke-static {v10}, LX/Gq1;->A1L(LX/1K5;)V

    const/16 v0, 0x43e3

    invoke-static {v2, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    iget-object v8, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10204a900350abdL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v11, 0x1388

    cmp-long v8, v0, v11

    if-gez v8, :cond_9

    const-wide/16 v0, 0x1388

    :cond_9
    const/16 v9, 0x2c

    new-instance v8, LX/fco;

    invoke-direct {v8, v2, v10, v13, v9}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v4, LX/iVr;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/iVr;->A03:Ljava/lang/Object;

    iput-object v5, v4, LX/iVr;->A04:Ljava/lang/Object;

    iput-object v13, v4, LX/iVr;->A05:Ljava/lang/Object;

    iput-object v13, v4, LX/iVr;->A06:Ljava/lang/Object;

    iput-object v13, v4, LX/iVr;->A07:Ljava/lang/Object;

    iput-wide v0, v4, LX/iVr;->A01:J

    iput v6, v4, LX/iVr;->A00:I

    invoke-static {v4, v8, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_a
    move-object v9, v10

    goto :goto_4

    :cond_b
    new-instance v4, LX/iVr;

    invoke-direct {v4, v7, v8, v6}, LX/iVr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    sget-object v3, LX/Ut6;->A00:LX/Ut6;

    return-object v3

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
