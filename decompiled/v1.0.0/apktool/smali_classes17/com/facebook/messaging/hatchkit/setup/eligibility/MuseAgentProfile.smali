.class public final Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseAgentProfile;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseAgentProfile;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseAgentProfile;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseAgentProfile;->A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseAgentProfile;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/PVK;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 19

    move/from16 v5, p4

    move-object/from16 v1, p3

    const/4 v6, 0x4

    move-object/from16 v7, p2

    instance-of v0, v7, LX/kuX;

    if-eqz v0, :cond_5

    move-object v4, v7

    check-cast v4, LX/kuX;

    iget v0, v4, LX/kuX;->$t:I

    if-ne v0, v6, :cond_5

    iget v3, v4, LX/kuX;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_5

    sub-int/2addr v3, v2

    iput v3, v4, LX/kuX;->A00:I

    :goto_0
    iget-object v7, v4, LX/kuX;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_9

    iget-boolean v5, v4, LX/kuX;->A05:Z

    iget-object v1, v4, LX/kuX;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/jr8;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    instance-of v0, v7, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4v;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l4v;->DvO()LX/l4u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l4u;->CdU()LX/lCS;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/lCS;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4}, LX/lCS;->D5P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_1
    invoke-interface {v4}, LX/lCS;->C9z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_2
    invoke-interface {v4}, LX/lCS;->E0U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :cond_1
    new-instance v0, LX/F5s;

    invoke-direct {v0, v2, v1, v6, v3}, LX/F5s;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v1, v6

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/jWT;

    sget-object v11, LX/kw3;->A00:LX/kw3;

    const v12, -0x4b7f4041

    const-wide/32 v14, 0x65504fab

    const/4 v13, 0x0

    const-string v8, "MuseAgentProfileQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iput v2, v0, LX/3Fu;->A01:I

    invoke-static {v0}, LX/Gq1;->A1L(LX/1K5;)V

    iput-object v9, v4, LX/kuX;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/kuX;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/kuX;->A03:Ljava/lang/Object;

    iput-boolean v5, v4, LX/kuX;->A05:Z

    iput v2, v4, LX/kuX;->A00:I

    move-object/from16 v2, p1

    invoke-static {v2, v0, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/kuX;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v7, v6}, LX/kuX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v7, LX/NgN;

    if-eqz v0, :cond_7

    check-cast v7, LX/NgN;

    iget-object v2, v7, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "MuseAgentProfile"

    const-string v0, "Muse profile read failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    return-object v6

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
