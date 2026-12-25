.class public final Lcom/facebook/messaging/inbox/jewel/debug/JewelDebugBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 28

    const v1, 0x14029

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_1

    const-string v0, "Unable to load Jewel Object: Arguments bundle is null"

    new-instance v2, LX/WWb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/WWb;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v2, LX/WWc;

    if-eqz v0, :cond_0

    check-cast v2, LX/WWc;

    iget-object v0, v2, LX/WWc;->A00:LX/6CO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/TNz;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/TNz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/TNz;->A00:LX/6CO;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, v2, LX/WWb;

    if-eqz v0, :cond_f

    check-cast v2, LX/WWb;

    iget-object v0, v2, LX/WWb;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/WTq;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/WTq;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/WTq;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_1
    :try_start_0
    const/16 v2, 0x1e

    new-instance v3, LX/iZn;

    invoke-direct {v3, v2}, LX/iZn;-><init>(I)V

    const/4 v7, 0x0

    sget-object v2, LX/32Z;->A03:LX/32a;

    invoke-static {v3, v2}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v5

    const-string v2, "extensions"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "[]"

    :cond_2
    iget-object v3, v5, LX/32Z;->A02:LX/32d;

    const-class v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v2

    invoke-static {v2}, LX/FOV;->A00(LX/Pkq;)LX/FOV;

    move-result-object v2

    invoke-static {v2}, LX/4bP;->A02(LX/FOV;)LX/6Nf;

    move-result-object v2

    invoke-static {v2, v3}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    const-string v2, "source"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v0, "Jewel Object source is missing"

    new-instance v2, LX/WWb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/WWb;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v2, "id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-nez v9, :cond_4

    move-object v9, v3

    :cond_4
    :try_start_1
    const-string v2, "jewel_dedup_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v3

    :cond_5
    const-string v2, "notif_subtype"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v11, v3

    :cond_6
    invoke-static {v4}, LX/6Cs;->valueOf(Ljava/lang/String;)LX/6Cs;

    move-result-object v6

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    move-object v12, v3

    :cond_7
    const-string v2, "body"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    move-object v13, v3

    :cond_8
    const-string v2, "profile_pic_url"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    move-object v14, v3

    :cond_9
    const-string v2, "secondary_profile_pic_url"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "profile_pic_render_style"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v2, "CIRCLE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    const-string v2, "creation_timestamp"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const-string v2, "seen_timestamp"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v24

    const-string v2, "read_timestamp"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v26

    const-string v2, "user_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "actor_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "presence_user_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "action_params"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "ranking_score"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    :cond_a
    const-string v2, "fetch_batch_index"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v21

    const/4 v4, 0x0

    new-instance v3, LX/6CO;

    move-object v5, v4

    invoke-direct/range {v3 .. v27}, LX/6CO;-><init>(LX/6Cu;LX/6JS;LX/6Cs;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJ)V

    new-instance v2, LX/WWc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/WWc;->A00:LX/6CO;

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0x2c7

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    const/16 v2, 0x48c

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to parse: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/WWb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/WWb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
