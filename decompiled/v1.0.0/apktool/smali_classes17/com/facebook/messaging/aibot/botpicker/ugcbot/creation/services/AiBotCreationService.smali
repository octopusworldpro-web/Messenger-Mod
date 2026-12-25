.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8B9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/Ije;->A03:LX/Ije;

    if-ne p0, v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/jvh;

    iget-boolean v0, v0, LX/jvh;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvh;

    iget-object v0, v0, LX/jvh;->A00:LX/Iir;

    invoke-static {v0, p1}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    const/4 v5, 0x0

    move-object/from16 v6, p16

    instance-of v0, v6, LX/kuL;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/kuL;

    iget v0, v4, LX/kuL;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/kuL;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/kuL;->A00:I

    :goto_0
    iget-object v6, v4, LX/kuL;->A08:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v1, v4, LX/kuL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto/16 :goto_6

    :cond_0
    new-instance v4, LX/kuL;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v6, v5}, LX/kuL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x4e

    new-instance v8, LX/WMI;

    invoke-direct {v8, v0}, LX/WMI;-><init>(I)V

    const-string v6, "Required value was null."

    move-object/from16 v7, p6

    if-eqz p6, :cond_13

    const-string v0, "name"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p4

    if-eqz p4, :cond_12

    const-string v0, "persona_id"

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p5

    if-eqz p5, :cond_11

    const-string v0, "persona_version_id"

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p8

    if-eqz p8, :cond_10

    const-string v0, "description"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p7

    if-eqz p7, :cond_f

    const-string v0, "tagline"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "updated_image_prompt"

    move-object/from16 v10, p10

    invoke-virtual {v8, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "updated_image_id"

    move-object/from16 v9, p9

    invoke-virtual {v8, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p15

    if-eqz p15, :cond_e

    move-object/from16 v11, p12

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ije;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v0, "audience"

    invoke-virtual {v8, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p14

    invoke-static {v11, v0, v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    const-string v0, "discoverable_apps"

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v7, p3

    if-eqz p3, :cond_7

    iget-object v6, v7, LX/jvo;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "voice_id"

    invoke-virtual {v8, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    iget-object v6, v7, LX/jvo;->A04:Ljava/lang/String;

    :goto_2
    const-string v0, "voice_selection_name"

    invoke-virtual {v8, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    iget-object v6, v7, LX/jvo;->A00:Ljava/lang/String;

    :goto_3
    const-string v0, "voice_intensity"

    invoke-virtual {v8, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    iget-object v6, v7, LX/jvo;->A02:Ljava/lang/String;

    :goto_4
    const-string v0, "voice_sentiment"

    invoke-virtual {v8, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    move-object/from16 v6, p13

    invoke-virtual {v8, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p11

    if-eqz p11, :cond_3

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "style_id"

    invoke-static {v6, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v0, "style_prompt"

    invoke-static {v7, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagine_image_id"

    invoke-static {v7, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "style_info"

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_3
    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "input"

    invoke-virtual {v0, v8, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/jVv;

    sget-object v12, LX/kvv;->A00:LX/kvv;

    const v13, -0x24be67b0

    const-wide v15, 0xcab7a76eL

    const/16 v14, 0x180

    const-string v8, "MSGAIStudioCreationCompleteQuickCreationMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v5

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :goto_5
    :try_start_0
    move-object/from16 v5, p2

    invoke-static {v0, v5, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v4, LX/kuL;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/kuL;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/kuL;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/kuL;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/kuL;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/kuL;->A06:Ljava/lang/Object;

    iput-object v9, v4, LX/kuL;->A07:Ljava/lang/Object;

    iput-object v9, v4, LX/kuL;->A09:Ljava/lang/Object;

    iput-object v9, v4, LX/kuL;->A0A:Ljava/lang/Object;

    iput v2, v4, LX/kuL;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    return-object v3

    :goto_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/Jnt;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_7
    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v0, "4288029"

    invoke-static {v3, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const v0, 0x7f140513

    if-eq v3, v2, :cond_a

    :cond_9
    const v0, 0x7f140512

    :cond_a
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/DWb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DWb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v2, 0x0

    const v0, 0x7f140512

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_c

    move-object v6, v2

    :cond_c
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_d

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4a;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/l4a;->BU6()LX/l4Z;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/l4Z;->Cd0()LX/l9r;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/l9r;->BJd()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, LX/l9r;->DfW()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/DWc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DWc;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/DWc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    new-instance v1, LX/DWb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/DWb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Dq4;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/4 v0, 0x1

    move-object/from16 v9, p6

    instance-of v3, v9, LX/kuK;

    move-object/from16 v8, p0

    if-eqz v3, :cond_0

    move-object v4, v9

    check-cast v4, LX/kuK;

    iget v3, v4, LX/kuK;->$t:I

    if-ne v3, v0, :cond_0

    iget v7, v4, LX/kuK;->A00:I

    const/high16 v5, -0x80000000

    and-int v3, v7, v5

    if-eqz v3, :cond_0

    sub-int/2addr v7, v5

    iput v7, v4, LX/kuK;->A00:I

    :goto_0
    iget-object v7, v4, LX/kuK;->A09:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v4, LX/kuK;->A00:I

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v0, :cond_1

    iget-object v6, v4, LX/kuK;->A04:Ljava/lang/Object;

    iget-object v2, v4, LX/kuK;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v1, v4, LX/kuK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v4, LX/kuK;

    invoke-direct {v4, v8, v9, v0}, LX/kuK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v14, 0x0

    const-string v5, "description"

    const/4 v7, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v11, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    const-string v5, "session_id"

    move-object/from16 v11, p5

    invoke-static {v9, v11, v5}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v15, "input"

    invoke-static {v9, v5, v15}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v12, LX/jVy;

    sget-object v17, LX/Jhm;->A00:LX/Jhm;

    const v18, -0x35f2dae8

    const-wide/32 v20, 0x7f10549c

    const/16 v19, 0x180

    const-string v13, "MSGAIStudioCreationQuickCreateAiMutation"

    const-string v16, "fbandroid"

    new-instance v11, LX/1KF;

    move-wide/from16 v22, v20

    move/from16 v24, v7

    invoke-direct/range {v11 .. v24}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v11}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    :try_start_0
    invoke-static {v5, v2, v0}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v1, v4, LX/kuK;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/kuK;->A02:Ljava/lang/Object;

    iput-object v14, v4, LX/kuK;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/kuK;->A04:Ljava/lang/Object;

    iput-object v14, v4, LX/kuK;->A05:Ljava/lang/Object;

    iput-object v14, v4, LX/kuK;->A06:Ljava/lang/Object;

    iput-object v14, v4, LX/kuK;->A07:Ljava/lang/Object;

    iput-object v14, v4, LX/kuK;->A08:Ljava/lang/Object;

    iput v0, v4, LX/kuK;->A00:I

    invoke-static {v5, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_2
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "4288029"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const v2, 0x7f1405db

    if-eq v3, v0, :cond_5

    :cond_4
    const v2, 0x7f1405dc

    :cond_5
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e510c8

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/16 v1, 0x3f

    :goto_3
    const/4 v0, 0x0

    new-instance v3, LX/DOc;

    invoke-direct {v3, v2, v1, v0}, LX/DOc;-><init>(Ljava/lang/String;IZ)V

    return-object v3

    :cond_6
    instance-of v3, v7, LX/04R;

    if-nez v3, :cond_7

    move-object v10, v7

    :cond_7
    check-cast v10, LX/Jnt;

    if-eqz v10, :cond_f

    invoke-interface {v10}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/l4b;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/l4b;->E5R()LX/l9s;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-interface {v9}, LX/l9s;->CvP()LX/lD0;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/lD0;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/16 v3, 0x27e

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/C8n;

    sget-object v14, LX/Dnk;->A00:LX/Dnk;

    const v15, -0x40a9bf2c

    const-wide/32 v16, 0x2d22d750

    const-string v12, "MSGAIStudioCreationImageGenerationSubscription"

    const-string v13, "xfb_genai_persona_initial_creation_image_subscribe"

    new-instance v10, LX/372;

    move-wide/from16 v18, v16

    invoke-direct/range {v10 .. v19}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v4, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    const v3, 0xc521

    invoke-static {v2, v0, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Dj;

    const/4 v2, 0x0

    new-instance v3, LX/DfV;

    invoke-direct {v3, v1, v6, v2}, LX/DfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-interface {v4, v5, v2, v3}, LX/8Dj;->GgZ(LX/4Kl;LX/8B8;LX/c83;)LX/8B9;

    move-result-object v2

    iput-object v2, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A00:LX/8B9;

    :cond_8
    const v2, 0x7f1405dc

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-interface {v9}, LX/l9s;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/l9s;->CvP()LX/lD0;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/lD0;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-interface {v9}, LX/l9s;->CvP()LX/lD0;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/lD0;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-interface {v9}, LX/l9s;->CvP()LX/lD0;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/lD0;->DcB()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-interface {v9}, LX/l9s;->CvP()LX/lD0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/lD0;->Bhq()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-interface {v9}, LX/l9s;->CvP()LX/lD0;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/lD0;->ASD()LX/lBm;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/kel;->A01(LX/lBm;)Ljava/util/LinkedHashMap;

    move-result-object v17

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/lBm;->Bk8()LX/Ije;

    move-result-object v10

    :cond_9
    invoke-static {v1, v0}, LX/kel;->A02(LX/lBm;Z)Ljava/util/List;

    move-result-object v12

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "quick_creation_content_loaded"

    const v0, 0x17e510c8

    invoke-static {v1, v0}, LX/DSD;->A02(Ljava/lang/String;I)V

    const/4 v11, 0x0

    sget-object v13, LX/fay;->A00:LX/fay;

    new-instance v9, LX/DOe;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v7

    invoke-direct/range {v9 .. v18}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v1, LX/DOc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/DOc;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/DOc;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/DOc;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/DOc;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/DOc;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/DOc;->A00:LX/DOe;

    iput-object v11, v1, LX/DOc;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/DOc;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    move-object v1, v10

    goto :goto_8

    :cond_b
    move-object v2, v10

    goto :goto_7

    :cond_c
    move-object v3, v10

    goto :goto_6

    :cond_d
    move-object v4, v10

    goto/16 :goto_5

    :cond_e
    move-object v5, v10

    goto/16 :goto_4

    :cond_f
    const/16 v1, 0x3f

    const-string v2, ""

    goto/16 :goto_3

    :cond_10
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e510c8

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/16 v0, 0x30

    new-instance v1, LX/DOc;

    invoke-direct {v1, v8, v0, v7}, LX/DOc;-><init>(Ljava/lang/String;IZ)V

    return-object v1
.end method

.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DSY;LX/DR5;LX/DOh;LX/DR4;LX/4I3;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    const/4 v7, 0x0

    move-object/from16 v4, p7

    instance-of v0, v4, LX/kuZ;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/kuZ;

    iget v0, v6, LX/kuZ;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/kuZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/kuZ;->A00:I

    :goto_0
    iget-object v1, v6, LX/kuZ;->A0A:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kuZ;->A00:I

    const/4 v4, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v6, LX/kuZ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    goto/16 :goto_e

    :cond_0
    new-instance v6, LX/kuZ;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4, v7}, LX/kuZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x4d

    new-instance v9, LX/WMI;

    invoke-direct {v9, v0}, LX/WMI;-><init>(I)V

    move-object/from16 v10, p3

    iget-object v1, v10, LX/DSY;->A0G:Ljava/lang/String;

    const-string v12, "Required value was null."

    if-eqz v1, :cond_1f

    const-string v0, "persona_id"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/DSY;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "persona_version_id"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v10, LX/DSY;->A01:LX/DRj;

    iget-object v8, v11, LX/DRj;->A07:Ljava/util/Map;

    iget-object v2, v11, LX/DRj;->A00:Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ije;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/DRj;->A03:Ljava/util/List;

    invoke-static {v2, v0, v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    const-string v0, "discoverable_apps"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v2, p4

    move-object/from16 v13, p5

    if-eqz p4, :cond_3

    iget-object v14, v2, LX/DR5;->A05:Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    iget-object v14, v13, LX/DOh;->A06:Ljava/lang/String;

    :cond_4
    iget-object v11, v10, LX/DSY;->A01:LX/DRj;

    iget-object v0, v11, LX/DRj;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v1}, LX/j4c;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    iget-object v0, v11, LX/DRj;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v0}, LX/j4c;->A1D(Ljava/util/AbstractCollection;LX/0Cn;)V

    goto :goto_2

    :cond_6
    iget-object v0, v11, LX/DRj;->A06:Ljava/util/List;

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v12, v1, v0}, LX/1Jn;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v10, LX/DSY;->A0B:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/DSY;->A06:LX/DON;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v12, v0, LX/DON;->A02:Ljava/lang/String;

    :goto_3
    const-string v0, "description"

    invoke-virtual {v8, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v13, LX/DOh;->A03:Ljava/lang/String;

    const-string v0, "image_prompt"

    invoke-virtual {v8, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_persona_version_image_id"

    invoke-virtual {v8, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v10, LX/DSY;->A0J:Ljava/lang/String;

    const-string v0, "tagline"

    invoke-virtual {v8, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "update_capabilities"

    invoke-virtual {v8, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "update_facts"

    invoke-virtual {v8, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v14, v11, LX/DRj;->A01:Ljava/lang/String;

    const-string v0, "welcome_message"

    invoke-virtual {v8, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p6

    if-eqz p6, :cond_18

    iget-object v0, v15, LX/DR4;->A01:LX/jvo;

    if-eqz v0, :cond_18

    iget-object v14, v0, LX/jvo;->A03:Ljava/lang/String;

    :goto_4
    const-string v0, "voice_id"

    invoke-virtual {v8, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_17

    iget-object v0, v15, LX/DR4;->A01:LX/jvo;

    if-eqz v0, :cond_17

    iget-object v14, v0, LX/jvo;->A04:Ljava/lang/String;

    :goto_5
    const-string v0, "voice_selection_name"

    invoke-virtual {v8, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/DSY;->A0R:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "not_remixable"

    invoke-virtual {v8, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p6, :cond_16

    iget-object v0, v15, LX/DR4;->A01:LX/jvo;

    if-eqz v0, :cond_16

    iget-object v14, v0, LX/jvo;->A00:Ljava/lang/String;

    :goto_6
    const-string v0, "voice_intensity"

    invoke-virtual {v8, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_7

    iget-object v0, v15, LX/DR4;->A01:LX/jvo;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/jvo;->A02:Ljava/lang/String;

    :cond_7
    const-string v0, "voice_sentiment"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/DSY;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_selected_parody"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v10, LX/DSY;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_uploaded_image"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v11, v11, LX/DRj;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_8

    invoke-static {v11, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "icebreaker_prompt_1"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "icebreaker_prompt_2"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "icebreaker_prompt_3"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v11, v13, LX/DOh;->A08:Ljava/lang/String;

    if-eqz v11, :cond_9

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "style_id"

    invoke-static {v1, v11, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    const-string v0, "style_prompt"

    invoke-static {v11, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/DOh;->A06:Ljava/lang/String;

    const-string v0, "imagine_image_id"

    invoke-static {v11, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style_info"

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_9
    const/4 v13, 0x0

    if-eqz p4, :cond_d

    iget-object v12, v2, LX/DR5;->A08:LX/0Cn;

    iget-object v1, v2, LX/DR5;->A0A:LX/0Cn;

    iget-object v0, v2, LX/DR5;->A07:LX/0Cn;

    iget-object v2, v2, LX/DR5;->A09:LX/0Cn;

    if-eqz v0, :cond_15

    iget-object v11, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    :goto_7
    if-eqz v2, :cond_14

    iget-object v14, v2, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    :goto_8
    const/4 v15, 0x1

    if-eqz v11, :cond_13

    if-eqz v0, :cond_13

    check-cast v11, Ljava/lang/Double;

    check-cast v0, Ljava/lang/Double;

    filled-new-array {v11, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_9
    if-eqz v14, :cond_a

    if-eqz v2, :cond_a

    check-cast v14, Ljava/lang/Double;

    check-cast v2, Ljava/lang/Double;

    filled-new-array {v14, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_a
    if-eqz v1, :cond_b

    const/4 v14, 0x1

    if-nez v13, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    if-eqz v12, :cond_12

    if-eqz v11, :cond_12

    :goto_a
    if-nez v14, :cond_f

    if-nez v15, :cond_f

    :cond_d
    :goto_b
    const-string v0, "attributes"

    invoke-virtual {v9, v8, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/DSY;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_anonymous_creator"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, v10, LX/DSY;->A0K:Z

    iget-boolean v0, v10, LX/DSY;->A0O:Z

    if-eq v1, v0, :cond_e

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_c
    const-string v0, "is_profile_active"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v8, "input"

    invoke-virtual {v1, v9, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v18, LX/jV9;

    sget-object v23, LX/PIx;->A00:LX/PIx;

    const v24, 0x1f649a71

    const-wide/32 v26, 0x1a1ea882

    const/16 v25, 0x180

    const-string v19, "AiStudioSavePersonaMutation"

    const-string v22, "fbandroid"

    new-instance v0, LX/1KF;

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-wide/from16 v28, v26

    move/from16 v30, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v30}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    goto :goto_d

    :cond_e
    move-object/from16 v1, v16

    goto :goto_c

    :cond_f
    const/16 v0, 0x93

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    if-eqz v14, :cond_10

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    const-string v0, "profile_picture_width"

    invoke-virtual {v2, v0, v1}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "profile_picture_center"

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    if-eqz v15, :cond_11

    iget-object v1, v12, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    const-string v0, "background_picture_width"

    invoke-virtual {v2, v0, v1}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v12, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    const-string v0, "background_picture_height"

    invoke-virtual {v2, v0, v1}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "background_picture_center"

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    const-string v0, "cropping_points"

    invoke-virtual {v8, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_13
    move-object v11, v13

    goto/16 :goto_9

    :cond_14
    move-object v14, v13

    move-object v2, v13

    goto/16 :goto_8

    :cond_15
    move-object v11, v13

    move-object v0, v13

    goto/16 :goto_7

    :cond_16
    move-object v14, v1

    goto/16 :goto_6

    :cond_17
    move-object v14, v1

    goto/16 :goto_5

    :cond_18
    move-object v14, v1

    goto/16 :goto_4

    :cond_19
    move-object v12, v1

    goto/16 :goto_3

    :goto_d
    :try_start_0
    move-object/from16 v1, p2

    invoke-static {v0, v1, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v3, v6, LX/kuZ;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/kuZ;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/kuZ;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/kuZ;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/kuZ;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/kuZ;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/kuZ;->A07:Ljava/lang/Object;

    iput-object v2, v6, LX/kuZ;->A08:Ljava/lang/Object;

    iput-object v2, v6, LX/kuZ;->A09:Ljava/lang/Object;

    iput v4, v6, LX/kuZ;->A00:I

    invoke-static {v0, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1a

    return-object v5

    :goto_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/Jnt;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_f
    const v0, 0x7f140549

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1c

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1b

    move-object/from16 v1, v16

    :cond_1b
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l46;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/l46;->E4i()LX/l45;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/l45;->DVF()LX/NqG;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/DWr;->A00:LX/DWr;

    return-object v0

    :cond_1c
    new-instance v1, LX/DWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DWn;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;LX/4I3;Z)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p1

    move-object/from16 v6, p8

    move/from16 v9, p10

    move-object/from16 v1, p3

    const/4 v5, 0x0

    move-object/from16 v8, p9

    instance-of v0, v8, LX/PCQ;

    if-eqz v0, :cond_0

    move-object v4, v8

    check-cast v4, LX/PCQ;

    iget v0, v4, LX/PCQ;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/PCQ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/PCQ;->A00:I

    :goto_0
    iget-object v8, v4, LX/PCQ;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCQ;->A00:I

    const/4 v12, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-boolean v9, v4, LX/PCQ;->A09:Z

    iget-object v1, v4, LX/PCQ;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v4, LX/PCQ;->A05:Ljava/lang/Object;

    iget-object v7, v4, LX/PCQ;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    goto/16 :goto_1

    :cond_0
    new-instance v4, LX/PCQ;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v8, v5}, LX/PCQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v11, p6

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v0, 0x0

    const-string v8, "persona_id"

    invoke-static {v10, v11, v8}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    if-eqz p8, :cond_3

    const/16 v8, 0x94

    new-instance v13, LX/1Jn;

    invoke-direct {v13, v8}, LX/1Jn;-><init>(I)V

    iget-object v10, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v8, "prompt"

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v13, v8, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v8, "response"

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v13, v8, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "new_example_dialogue"

    invoke-virtual {v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v8

    invoke-virtual {v11, v8, v10}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "new_fact"

    invoke-static {v11, v1, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v13, p7

    if-eqz p7, :cond_5

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v12, :cond_5

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v8, "icebreaker_prompt_1"

    invoke-static {v11, v10, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v8, "icebreaker_prompt_2"

    invoke-static {v11, v10, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v8, "icebreaker_prompt_3"

    invoke-static {v11, v10, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v10, p4

    if-eqz p4, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "new_welcome_message"

    invoke-static {v11, v10, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v10, p5

    if-eqz p5, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "new_intro"

    invoke-static {v11, v10, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v8

    const-string v10, "input"

    invoke-static {v11, v8, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v16, LX/jW6;

    sget-object v21, LX/kvy;->A00:LX/kvy;

    const v22, 0x4f614b3e

    const-wide v24, 0xded11c79L

    const/16 v23, 0x180

    const-string v17, "MSGAIStudioUpdatePersonaFromConversationalEditingMutation"

    const-string v20, "fbandroid"

    new-instance v15, LX/1KF;

    move-wide/from16 v26, v24

    move/from16 v28, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v28}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v8, v15}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    :try_start_0
    move-object/from16 v10, p2

    invoke-static {v8, v10, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    iput-object v7, v4, LX/PCQ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/PCQ;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/PCQ;->A05:Ljava/lang/Object;

    iput-object v1, v4, LX/PCQ;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/PCQ;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/PCQ;->A08:Ljava/lang/Object;

    iput-object v0, v4, LX/PCQ;->A04:Ljava/lang/Object;

    iput-boolean v9, v4, LX/PCQ;->A09:Z

    iput v2, v4, LX/PCQ;->A00:I

    invoke-static {v8, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    return-object v3

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_2
    const v0, 0x7f140549

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_a

    if-eqz v9, :cond_c

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "4288040"

    if-eqz v0, :cond_9

    invoke-static {v0, v3, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/DWq;->A00:LX/DWq;

    return-object v3

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v3, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_c

    if-eqz v6, :cond_c

    sget-object v3, LX/DWp;->A00:LX/DWp;

    return-object v3

    :cond_a
    instance-of v0, v8, LX/04R;

    if-eqz v0, :cond_b

    move-object v8, v14

    :cond_b
    check-cast v8, LX/Jnt;

    if-eqz v8, :cond_c

    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4f;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l4f;->E4k()LX/l0y;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v3, LX/DWr;->A00:LX/DWr;

    return-object v3

    :cond_c
    new-instance v3, LX/DWn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/DWn;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    move-object/from16 v2, p1

    const/4 v7, 0x0

    move-object/from16 v8, p5

    instance-of v3, v8, LX/kug;

    if-eqz v3, :cond_0

    move-object v4, v8

    check-cast v4, LX/kug;

    iget v3, v4, LX/kug;->$t:I

    if-ne v3, v7, :cond_0

    iget v6, v4, LX/kug;->A00:I

    const/high16 v5, -0x80000000

    and-int v3, v6, v5

    if-eqz v3, :cond_0

    sub-int/2addr v6, v5

    iput v6, v4, LX/kug;->A00:I

    :goto_0
    iget-object v8, v4, LX/kug;->A08:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v5, v4, LX/kug;->A00:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v3, :cond_1

    iget-object v1, v4, LX/kug;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/kug;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v4, LX/kug;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v4, LX/kug;

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v8, v7}, LX/kug;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v13, 0x0

    const-string v5, "image_prompt"

    invoke-static {v8, v1, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v5, "persona_id"

    invoke-static {v8, v0, v5}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v14, "input"

    invoke-static {v8, v5, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/jW1;

    sget-object v16, LX/kvx;->A00:LX/kvx;

    const v17, -0x4a46be15

    const-wide/32 v19, 0x16bc370e

    const/16 v18, 0x180

    const-string v12, "MSGAIStudioGenerateCandidateProfilePictureMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-wide/from16 v21, v19

    move/from16 v23, v7

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    :try_start_0
    move-object/from16 v8, p2

    invoke-static {v5, v8, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v2, v4, LX/kug;->A01:Ljava/lang/Object;

    iput-object v13, v4, LX/kug;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/kug;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/kug;->A04:Ljava/lang/Object;

    iput-object v13, v4, LX/kug;->A05:Ljava/lang/Object;

    iput-object v13, v4, LX/kug;->A06:Ljava/lang/Object;

    iput-object v13, v4, LX/kug;->A07:Ljava/lang/Object;

    iput v3, v4, LX/kug;->A00:I

    invoke-static {v5, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_2
    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "4288022"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const v0, 0x7f1405b2

    if-eq v1, v3, :cond_5

    :cond_4
    const v0, 0x7f1405b3

    :cond_5
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e5303e

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    :goto_3
    const/4 v9, 0x0

    sget-object v15, LX/fay;->A00:LX/fay;

    new-instance v8, LX/DOd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/DOd;-><init>(LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_6
    instance-of v4, v8, LX/04R;

    if-nez v4, :cond_7

    move-object v9, v8

    :cond_7
    check-cast v9, LX/Jnt;

    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/l4d;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/l4d;->E4b()LX/l9t;

    move-result-object v5

    if-eqz v5, :cond_9

    const v4, 0x7f1405b3

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/l9t;->Ddf()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, LX/l9t;->Ddg()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const v2, 0x17e5303e

    invoke-static {v3, v2}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/4 v9, 0x0

    sget-object v15, LX/fay;->A00:LX/fay;

    new-instance v8, LX/DOd;

    move-object v10, v0

    move-object v13, v1

    move-object v14, v9

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/DOd;-><init>(LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_8
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e5303e

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    goto :goto_3

    :cond_9
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e5303e

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const v0, 0x7f1405b3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3
.end method

.method public final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    const/4 v14, 0x0

    move-object/from16 v5, p5

    instance-of v0, v5, LX/kuB;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/kuB;

    iget v0, v4, LX/kuB;->$t:I

    if-ne v0, v14, :cond_0

    iget v3, v4, LX/kuB;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/kuB;->A00:I

    :goto_0
    iget-object v5, v4, LX/kuB;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuB;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v1, v4, LX/kuB;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v4, LX/kuB;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v14}, LX/kuB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/j4c;->A0A(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v5, "persona_id"

    invoke-virtual {v0, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "scenario"

    invoke-virtual {v0, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "is_enabled"

    move/from16 v5, p6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v7, LX/jRd;

    sget-object v12, LX/iXv;->A00:LX/iXv;

    const v13, 0x271d5320

    const-wide v15, 0xd6be2ff4L

    const-string v8, "MSGAIStudioProfileUpdateAICommentingOptionMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v6, p2

    invoke-static {v0, v6, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v4, LX/kuB;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/kuB;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/kuB;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/kuB;->A04:Ljava/lang/Object;

    iput-boolean v5, v4, LX/kuB;->A06:Z

    iput v2, v4, LX/kuB;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    const v0, 0x7f140549

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, LX/DWn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/DWn;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    sget-object v3, LX/DWr;->A00:LX/DWr;

    return-object v3
.end method

.method public final A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    const/4 v4, 0x0

    move-object/from16 v6, p4

    instance-of v1, v6, LX/kuh;

    if-eqz v1, :cond_0

    move-object v3, v6

    check-cast v3, LX/kuh;

    iget v1, v3, LX/kuh;->$t:I

    if-ne v1, v4, :cond_0

    iget v5, v3, LX/kuh;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v3, LX/kuh;->A00:I

    :goto_0
    iget-object v6, v3, LX/kuh;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/kuh;->A00:I

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v1, :cond_1

    iget-object v0, v3, LX/kuh;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v3, LX/kuh;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v6, v4}, LX/kuh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v11, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "persona_id"

    invoke-virtual {v6}, LX/0D0;->A01()LX/04z;

    move-result-object v6

    invoke-static {v6, v8, v5}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v12, "input"

    invoke-static {v6, v5, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/jVz;

    sget-object v14, LX/kvw;->A00:LX/kvw;

    const v15, 0x437004dc

    const-wide v17, 0xda56f7beL

    const/16 v16, 0x180

    const-string v10, "MSGAIStudioDeleteAiMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    move/from16 v21, v4

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    :try_start_0
    move-object/from16 v5, p2

    invoke-static {v4, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iput-object v0, v3, LX/kuh;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/kuh;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/kuh;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/kuh;->A04:Ljava/lang/Object;

    iput-object v11, v3, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v11, v3, LX/kuh;->A06:Ljava/lang/Object;

    iput v1, v3, LX/kuh;->A00:I

    invoke-static {v4, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_2
    const v1, 0x7f140548

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4c;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l4c;->E2A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, LX/DWj;->A00:LX/DWj;

    return-object v2

    :cond_5
    new-instance v2, LX/DWh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/DWh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p3

    const/4 v4, 0x1

    move-object/from16 v6, p4

    instance-of v0, v6, LX/kuh;

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/kuh;

    iget v0, v2, LX/kuh;->$t:I

    if-ne v0, v4, :cond_0

    iget v5, v2, LX/kuh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v2, LX/kuh;->A00:I

    :goto_0
    iget-object v5, v2, LX/kuh;->A07:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/kuh;->A00:I

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v2, LX/kuh;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v2, LX/kuh;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v6, v4}, LX/kuh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-object/from16 v5, p1

    move-object v6, v5

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v13, 0x0

    const/16 v6, 0x81

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v8, v6}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v6, "persona_version_id"

    invoke-static {v7, v10, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    invoke-static {v7, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/jUy;

    sget-object v16, LX/kvk;->A00:LX/kvk;

    const v17, -0x7f64b39

    const-wide v19, 0x8714c148L

    const-string v12, "AICharacterCreateImagineImageFromPersonaVersionMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    const v0, 0x1c01d

    :try_start_0
    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v13, v2, LX/kuh;->A01:Ljava/lang/Object;

    iput-object v13, v2, LX/kuh;->A02:Ljava/lang/Object;

    iput-object v13, v2, LX/kuh;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/kuh;->A04:Ljava/lang/Object;

    iput-object v13, v2, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v13, v2, LX/kuh;->A06:Ljava/lang/Object;

    iput v4, v2, LX/kuh;->A00:I

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_4

    move-object v5, v9

    :cond_4
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l41;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l41;->E3q()LX/lBg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/lBg;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/lBg;->D66()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/lBg;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    new-instance v2, LX/D2z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/D2z;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/D2z;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/D2z;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/DWk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DWk;->A00:LX/D2z;

    iput-object v3, v1, LX/DWk;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v1, LX/DWl;->A00:LX/DWl;

    return-object v1
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kuk;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/kuk;

    iget v1, v0, LX/kuk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/kuk;

    iget v4, v2, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v2, LX/kuk;->A00:I

    :goto_0
    iget-object v4, v2, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/kuk;->A00:I

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v2, LX/kuk;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v5, v3}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v14, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "persona_id"

    invoke-virtual {v4, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/jVs;

    sget-object v12, LX/kvu;->A00:LX/kvu;

    const v13, -0x6cca1d8a

    const-wide v15, 0xe1192046L

    const-string v8, "MSGAIStudioCreateAiProfileMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v4, p1

    invoke-static {v0, v4, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v2, v3}, LX/kuk;->A03(LX/kuk;I)V

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_6

    move-object v4, v5

    :cond_6
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4Y;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l4Y;->E4a()LX/l4X;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l4X;->D3K()Ljava/lang/String;

    move-result-object v5

    :cond_7
    return-object v5
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 42

    const/4 v3, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kuk;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/kuk;

    iget v0, v4, LX/kuk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuk;->A00:I

    :goto_0
    iget-object v5, v4, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuk;->A00:I

    const/4 v2, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/kuk;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v20, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v1, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "persona_id"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v18, LX/jV8;

    sget-object v22, LX/kvl;->A00:LX/kvl;

    const v23, 0xc6ab6ab

    const-wide/32 v25, 0x55d2ac9d

    const-string v19, "AiStudioFetchAiQuery"

    const-string v21, "fbandroid"

    new-instance v0, LX/1K3;

    move/from16 v24, v1

    move-wide/from16 v27, v25

    move/from16 v29, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v0}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v4, v2}, LX/kuk;->A03(LX/kuk;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    instance-of v1, v5, LX/04R;

    move-object v0, v5

    if-eqz v1, :cond_4

    move-object/from16 v0, v16

    :cond_4
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l44;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l44;->E38()LX/lE2;

    move-result-object v16

    :cond_5
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2e

    if-eqz v16, :cond_2e

    const/4 v6, 0x0

    invoke-interface/range {v16 .. v16}, LX/lE2;->CvG()LX/lDh;

    move-result-object v11

    const/4 v5, 0x0

    if-eqz v11, :cond_e

    invoke-interface {v11}, LX/lDh;->ADe()LX/lEG;

    move-result-object v10

    :goto_3
    invoke-interface/range {v16 .. v16}, LX/lE2;->Ccx()LX/l43;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/l43;->BJd()Ljava/lang/String;

    move-result-object v30

    :goto_4
    invoke-interface/range {v16 .. v16}, LX/lE2;->getId()Ljava/lang/String;

    move-result-object v29

    if-eqz v10, :cond_c

    invoke-interface {v10}, LX/lEG;->getId()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v10}, LX/lEG;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v10}, LX/lEG;->CG1()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v10}, LX/lEG;->DcB()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-interface {v10}, LX/lEG;->CG1()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-interface {v10}, LX/lEG;->Bhq()Ljava/lang/String;

    move-result-object v25

    :goto_5
    if-eqz v11, :cond_b

    invoke-interface {v11}, LX/lDh;->ASD()LX/lBm;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/kel;->A01(LX/lBm;)Ljava/util/LinkedHashMap;

    move-result-object v39

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/lBm;->Bk8()LX/Ije;

    move-result-object v32

    :goto_7
    move-object/from16 v41, v5

    invoke-static {v0, v6}, LX/kel;->A02(LX/lBm;Z)Ljava/util/List;

    move-result-object v34

    if-eqz v10, :cond_10

    invoke-interface {v10}, LX/lEG;->AP3()LX/l42;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l42;->CCK()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    invoke-interface {v10}, LX/lEG;->D3O()Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-interface {v10}, LX/lEG;->D3P()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10}, LX/lEG;->BFq()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v10}, LX/lEG;->CBy()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10}, LX/lEG;->Btr()Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    invoke-interface {v10}, LX/lEG;->Bro()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v10}, LX/lEG;->Bro()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/l9f;

    invoke-interface {v1}, LX/l9f;->D66()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/l9f;->DGB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    move-object/from16 v32, v5

    goto :goto_7

    :cond_b
    move-object v0, v5

    goto :goto_6

    :cond_c
    move-object/from16 v28, v5

    move-object/from16 v27, v5

    move-object/from16 v26, v5

    move-object v8, v5

    move-object/from16 v25, v5

    goto/16 :goto_5

    :cond_d
    move-object/from16 v30, v5

    goto/16 :goto_4

    :cond_e
    move-object v10, v5

    goto/16 :goto_3

    :cond_f
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l9f;

    invoke-interface {v0}, LX/l9f;->D66()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/l9f;->DGB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0, v13}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_10
    move-object v7, v5

    move-object v15, v5

    move-object/from16 v24, v5

    move-object v14, v5

    move-object/from16 v23, v5

    :cond_11
    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_12
    if-eqz v10, :cond_15

    invoke-interface {v10}, LX/lEG;->BOP()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v10}, LX/lEG;->BOP()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/lCM;

    invoke-interface {v1}, LX/lCM;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/lCM;->DmS()LX/jov;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lCM;

    invoke-interface {v0}, LX/lCM;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/lCM;->Bhq()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/lCM;->DmS()LX/jov;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/lCM;->isEnabled()Z

    move-result v1

    new-instance v0, LX/DJh;

    invoke-direct {v0, v2, v4, v3, v1}, LX/DJh;-><init>(LX/jov;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_16
    if-eqz v10, :cond_2d

    invoke-interface {v10}, LX/lEG;->DzO()Ljava/lang/String;

    move-result-object v33

    :goto_c
    if-nez v11, :cond_29

    sget-object v38, LX/fay;->A00:LX/fay;

    :goto_d
    if-eqz v10, :cond_28

    invoke-interface {v10}, LX/lEG;->ATc()LX/lCR;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/kel;->A00(LX/lCR;)LX/jvo;

    move-result-object v22

    :cond_17
    invoke-interface {v10}, LX/lEG;->ATd()LX/l4q;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/kel;->A03(LX/l4q;)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v16 .. v16}, LX/lE2;->ERK()Z

    move-result v20

    invoke-interface/range {v16 .. v16}, LX/lE2;->BuV()LX/lBi;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/lBi;->D3F()Ljava/lang/String;

    move-result-object v19

    :goto_f
    invoke-interface/range {v16 .. v16}, LX/lE2;->CCV()LX/Cul;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_18
    invoke-interface/range {v16 .. v16}, LX/lE2;->BuV()LX/lBi;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/lBi;->C5C()Z

    move-result v11

    :goto_10
    invoke-interface/range {v16 .. v16}, LX/lE2;->BuV()LX/lBi;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/lBi;->EMz()Z

    move-result v10

    :goto_11
    invoke-interface/range {v16 .. v16}, LX/lE2;->CvG()LX/lDh;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/lDh;->Csj()LX/Nre;

    move-result-object v1

    :goto_12
    sget-object v0, LX/Nre;->A03:LX/Nre;

    if-eq v1, v0, :cond_19

    invoke-interface/range {v16 .. v16}, LX/lE2;->CvG()LX/lDh;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/lDh;->Csj()LX/Nre;

    move-result-object v1

    :goto_13
    sget-object v0, LX/Nre;->A02:LX/Nre;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1a

    :cond_19
    const/4 v4, 0x1

    :cond_1a
    invoke-interface/range {v16 .. v16}, LX/lE2;->CvG()LX/lDh;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/lDh;->Dqo()Z

    move-result v3

    :goto_14
    invoke-interface/range {v16 .. v16}, LX/lE2;->CvG()LX/lDh;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/lDh;->Dqt()Z

    move-result v2

    :goto_15
    invoke-interface/range {v16 .. v16}, LX/lE2;->ASQ()LX/l4j;

    move-result-object v0

    invoke-interface {v0}, LX/l4j;->BuW()LX/l4i;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/l4i;->C5C()Z

    move-result v40

    :goto_16
    const/4 v1, 0x1

    invoke-interface/range {v16 .. v16}, LX/lE2;->ENh()Z

    move-result v18

    invoke-interface/range {v16 .. v16}, LX/lE2;->EF4()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, LX/lE2;->EYb()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_17
    invoke-interface/range {v16 .. v16}, LX/lE2;->ADd()LX/lBh;

    move-result-object v0

    invoke-interface {v0}, LX/lBh;->ByN()Z

    move-result v9

    invoke-interface {v0}, LX/lBh;->DDU()Z

    move-result v17

    invoke-interface {v0}, LX/lBh;->DDT()Z

    move-result v16

    new-instance v0, LX/kXJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v0, LX/kXJ;->A00:Z

    move/from16 v9, v17

    iput-boolean v9, v0, LX/kXJ;->A02:Z

    move/from16 v9, v16

    iput-boolean v9, v0, LX/kXJ;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v29, :cond_1b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v27, :cond_1b

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1b

    const-string v9, "PERSONAL_AI"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1c

    :cond_1b
    const-string v3, ""

    sget-object v8, LX/Ije;->A02:LX/Ije;

    sget-object v15, LX/faw;->A00:LX/faw;

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v7, LX/DOe;

    move-object/from16 v9, v41

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v6

    invoke-direct/range {v7 .. v16}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v0, LX/kXJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/kXJ;->A00:Z

    iput-boolean v6, v0, LX/kXJ;->A02:Z

    iput-boolean v6, v0, LX/kXJ;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/keU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v9}, LX/keU;->A00(LX/DOe;LX/keU;)V

    move-object/from16 v1, v41

    iput-object v1, v9, LX/keU;->A02:LX/jvo;

    iput-object v2, v9, LX/keU;->A0H:Ljava/util/List;

    iput-object v3, v9, LX/keU;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/keU;->A01(LX/keU;)V

    :goto_18
    iput-object v0, v9, LX/keU;->A01:LX/kXJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1c
    if-eqz v25, :cond_1b

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v23, :cond_1d

    invoke-static/range {v23 .. v23}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v35

    if-nez v35, :cond_1e

    :cond_1d
    sget-object v35, LX/fay;->A00:LX/fay;

    :cond_1e
    new-instance v6, LX/DOe;

    move-object/from16 v31, v6

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    invoke-direct/range {v31 .. v40}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v9, LX/keU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v30

    iput-object v12, v9, LX/keU;->A04:Ljava/lang/String;

    move-object/from16 v12, v29

    iput-object v12, v9, LX/keU;->A0B:Ljava/lang/String;

    move-object/from16 v12, v28

    iput-object v12, v9, LX/keU;->A0C:Ljava/lang/String;

    move-object/from16 v12, v27

    iput-object v12, v9, LX/keU;->A0A:Ljava/lang/String;

    move-object/from16 v12, v26

    iput-object v12, v9, LX/keU;->A09:Ljava/lang/String;

    move-object/from16 v12, v25

    iput-object v12, v9, LX/keU;->A05:Ljava/lang/String;

    iput-object v8, v9, LX/keU;->A0G:Ljava/lang/String;

    iput-object v7, v9, LX/keU;->A0E:Ljava/lang/String;

    iput-object v15, v9, LX/keU;->A0F:Ljava/lang/String;

    move-object/from16 v7, v24

    iput-object v7, v9, LX/keU;->A03:Ljava/lang/String;

    iput-object v14, v9, LX/keU;->A07:Ljava/lang/String;

    iput-object v6, v9, LX/keU;->A00:LX/DOe;

    move-object/from16 v6, v22

    iput-object v6, v9, LX/keU;->A02:LX/jvo;

    move-object/from16 v6, v21

    iput-object v6, v9, LX/keU;->A0H:Ljava/util/List;

    move-object/from16 v6, v41

    iput-object v6, v9, LX/keU;->A06:Ljava/lang/String;

    move-object/from16 v6, v19

    iput-object v6, v9, LX/keU;->A0D:Ljava/lang/String;

    iput-object v5, v9, LX/keU;->A08:Ljava/lang/String;

    iput-boolean v11, v9, LX/keU;->A0K:Z

    move/from16 v5, v20

    iput-boolean v5, v9, LX/keU;->A0J:Z

    iput-boolean v10, v9, LX/keU;->A0I:Z

    iput-boolean v4, v9, LX/keU;->A0P:Z

    iput-boolean v3, v9, LX/keU;->A0O:Z

    iput-boolean v2, v9, LX/keU;->A0L:Z

    move/from16 v2, v18

    iput-boolean v2, v9, LX/keU;->A0M:Z

    iput-boolean v1, v9, LX/keU;->A0N:Z

    goto/16 :goto_18

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_20
    const/16 v40, 0x0

    goto/16 :goto_16

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_27
    move-object/from16 v19, v5

    goto/16 :goto_f

    :cond_28
    move-object/from16 v22, v5

    if-nez v10, :cond_17

    move-object v0, v5

    goto/16 :goto_e

    :cond_29
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, LX/lDh;->C8l()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_2a

    move-object v0, v1

    :cond_2a
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, LX/lDh;->C8m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object v0, v1

    :cond_2b
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, LX/lDh;->C8n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    :cond_2c
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v38

    goto/16 :goto_d

    :cond_2d
    move-object/from16 v33, v5

    goto/16 :goto_c

    :cond_2e
    const/4 v6, 0x0

    const-string v2, ""

    sget-object v5, LX/Ije;->A02:LX/Ije;

    sget-object v12, LX/faw;->A00:LX/faw;

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v13, 0x0

    new-instance v4, LX/DOe;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v13}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v1, LX/kXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/kXJ;->A00:Z

    iput-boolean v13, v1, LX/kXJ;->A02:Z

    iput-boolean v13, v1, LX/kXJ;->A01:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/keU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/keU;->A00(LX/DOe;LX/keU;)V

    iput-object v6, v3, LX/keU;->A02:LX/jvo;

    iput-object v7, v3, LX/keU;->A0H:Ljava/util/List;

    iput-object v2, v3, LX/keU;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/keU;->A01(LX/keU;)V

    iput-object v1, v3, LX/keU;->A01:LX/kXJ;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/kul;

    iget v1, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, LX/kul;

    iget v3, v2, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/kul;->A00:I

    :goto_0
    iget-object v5, v2, LX/kul;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v2, LX/kul;->A00:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    invoke-static {v0, v4, v12}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/jVd;

    sget-object v10, LX/Jhi;->A00:LX/Jhi;

    const v11, -0x1a0b3fd3

    const-wide/32 v13, 0x4ac76d4e

    const-string v7, "MSGAIHomePersonaDiscoveryTrendingQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v3, p1

    invoke-static {v0, v3, v2}, LX/kul;->A01(LX/4Kl;LX/PTU;LX/kul;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_6
    return-object v4

    :cond_7
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_8

    move-object v5, v1

    :cond_8
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4P;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l4P;->E2b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lCz;

    invoke-interface {v1}, LX/lCz;->BgE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v12}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/lCz;->Dlh()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/lCz;->Dli()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/lCz;->Dll()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/lCz;->Bmt()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/DJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/DJr;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/DJr;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/DJr;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/DJr;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/DJr;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method
