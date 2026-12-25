.class public final LX/Ujc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Ujc;->$t:I

    iput-object p1, p0, LX/Ujc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 42

    move-object/from16 v3, p0

    iget v0, v3, LX/Ujc;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vil;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vil;->E6V()LX/Vik;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vik;->DZo()Z

    move-result v0

    :goto_0
    const-string v1, "UserPrefsStringRemoteDataSource"

    if-nez v0, :cond_f

    const-string v0, "upsert: mutation returned success=false"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v3, LX/4I3;

    const/4 v0, 0x2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v2

    :goto_1
    invoke-interface {v3, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v4, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VeR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VeR;->C8g()LX/VeQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VeQ;->EU5()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_2
    new-instance v2, LX/U58;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/U58;->A00:Z

    goto/16 :goto_16

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vha;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vha;->Chz()LX/VhZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VhZ;->ALH()LX/VhY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VhY;->Dx9()LX/Vkv;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sht;

    sget-object v0, LX/Sht;->A08:LX/2Ri;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    const v5, 0x7f0800cb

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v4, v1, LX/Sht;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const-string v0, "mk_logo_circle"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v5

    sget-object v4, LX/UyN;->A01:LX/2Ri;

    invoke-interface {v7}, LX/Vkv;->B2U()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, 0xac

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v3, LX/UyN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/UyN;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v3}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v17

    const/4 v10, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const-string v27, ""

    invoke-interface/range {v16 .. v16}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v9

    invoke-interface {v7}, LX/Vkv;->CV2()LX/VhX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/VhX;->DeF()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_5

    :cond_4
    move-object/from16 v32, v27

    :cond_5
    sget-object v14, LX/2Kv;->A0B:LX/2Kv;

    sget-object v15, LX/23I;->A03:LX/23I;

    const-string v0, "metadata"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v33

    const/16 v34, 0x2727

    const/16 v36, 0x1

    new-instance v8, LX/AM8;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move/from16 v35, v2

    move/from16 v37, v2

    move/from16 v38, v36

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v8 .. v41}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    invoke-interface {v7}, LX/Vkv;->Dj0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object/from16 v9, v27

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/Tdc;

    move-object v3, v0

    move-object v4, v10

    move-object v5, v10

    move-object v6, v8

    move-object v8, v10

    invoke-direct/range {v3 .. v11}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vg4;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Vg4;->E7V()LX/Vg3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Vg3;->BUD()Z

    move-result v1

    :goto_3
    iget-object v0, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v0, LX/UGX;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/UGX;->A00:LX/T28;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/T28;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/T28;->A02(LX/T28;)LX/27t;

    iget-object v0, v2, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_19

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_3
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v3, LX/4N2;

    invoke-interface {v3}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vg5;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Vg5;->Dps()LX/VjV;

    move-result-object v2

    :goto_4
    iget-object v3, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v3, LX/4N2;

    invoke-interface {v3}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/VjV;->EFE()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    invoke-interface {v2}, LX/VjV;->Eas()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_5
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VhE;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/VhE;->CYM()LX/VkS;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/VkS;->DZo()Z

    move-result v2

    :goto_6
    const/16 v0, 0x16b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_c

    iget-object v3, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v3, LX/4I3;

    invoke-interface {v4}, LX/VkS;->B2l()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/VkS;->Cel()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/U64;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/U64;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/U64;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    const-string v0, "getGamesBotThreadCta: query returned success=false"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v3, LX/4I3;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vil;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Vil;->E6V()LX/Vik;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Vik;->DZo()Z

    move-result v0

    :goto_7
    const-string v1, "UserPrefsBoolRemoteDataSource"

    if-nez v0, :cond_f

    const-string v0, "upsert: mutation returned success=false"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v3, LX/4I3;

    const/4 v0, 0x2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v2

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_7
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vil;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Vil;->E6V()LX/Vik;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Vik;->DZo()Z

    move-result v0

    :goto_8
    const-string v1, "UserPrefsIntRemoteDataSource"

    if-nez v0, :cond_f

    const-string v0, "upsert: mutation returned success=false"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v3, LX/4I3;

    const/4 v0, 0x2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v2

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    iget-object v3, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v3, LX/4I3;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VeS;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/VeS;->CRs()LX/Vj9;

    move-result-object v0

    :goto_9
    iget-object v3, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Vj9;->DjT()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Vj9;->DjY()I

    move-result v0

    int-to-long v0, v0

    new-instance v4, LX/Twg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Twg;->A01:Ljava/lang/String;

    iput-wide v0, v4, LX/Twg;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    move-object v0, v4

    goto :goto_9

    :pswitch_9
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Veq;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Veq;->E5S()LX/Vep;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Vep;->BVN()LX/Veo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Veo;->CnJ()Ljava/lang/String;

    move-result-object v1

    :goto_a
    iget-object v0, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_a
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VgW;

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/VgW;->Chl()LX/VgV;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/VgV;->AM8()LX/VgU;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/VgU;->DXF()LX/VjY;

    move-result-object v4

    :goto_b
    iget-object v2, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/VjY;->D2N()LX/VgT;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/VgT;->D2U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :goto_c
    invoke-interface {v4}, LX/VjY;->DWx()LX/SqH;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_13
    invoke-interface {v2, v1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    move-object v1, v5

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_15
    move-object v4, v5

    goto :goto_b

    :pswitch_b
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tda;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VhW;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/VhW;->Cqc()LX/VhV;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/VhV;->BTf()LX/VhU;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/VhU;->BT6()I

    move-result v0

    :goto_d
    iput v0, v1, LX/Tda;->A00:I

    iget-object v0, v1, LX/Tda;->A05:LX/DMv;

    iget-object v0, v0, LX/DMv;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, LX/Tda;->A00(LX/Tda;)V

    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_c
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vhj;

    if-eqz v0, :cond_18

    goto :goto_e

    :pswitch_d
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vhj;

    if-eqz v0, :cond_18

    :goto_e
    invoke-interface {v0}, LX/Vhj;->Dvq()LX/Vhi;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Vhi;->CYh()LX/Vjn;

    move-result-object v1

    :goto_f
    const/4 v4, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/Vjn;->DoR()I

    move-result v0

    invoke-interface {v1}, LX/Vjn;->CcT()I

    move-result v4

    :goto_10
    iget-object v2, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    new-instance v1, LX/E9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/E9l;->A01:I

    iput v4, v1, LX/E9l;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_10

    :cond_18
    const/4 v1, 0x0

    goto :goto_f

    :cond_19
    invoke-static {v2}, LX/T28;->A02(LX/T28;)LX/27t;

    iget-object v0, v2, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v2}, LX/T28;->A06(LX/T28;)V

    iget-object v0, v2, LX/T28;->A0O:LX/UNl;

    invoke-virtual {v0}, LX/UNl;->A00()V

    return-void

    :pswitch_e
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VeX;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/VeX;->DuU()LX/VeW;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/VeW;->Buq()LX/VeV;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/VeV;->BPw()LX/VlA;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/VlA;->E0a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/VlA;->E0d()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/VlA;->EIP()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v2}, LX/VlA;->DU0()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    :goto_11
    invoke-interface {v2}, LX/VlA;->EDP()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, LX/VlA;->BoP()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v6

    :goto_12
    invoke-interface {v2}, LX/VlA;->EF9()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, LX/VlA;->Ea4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_13
    invoke-interface {v2}, LX/VlA;->EEn()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, LX/VlA;->ESV()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_14
    invoke-interface {v2}, LX/VlA;->EET()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, LX/VlA;->EOx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_15
    invoke-interface {v2}, LX/VlA;->ECV()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, LX/VlA;->BNg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_1b
    invoke-interface {v2}, LX/VlA;->E0c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/U8f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/U8f;->A06:Ljava/lang/String;

    iput-object v8, v2, LX/U8f;->A08:Ljava/lang/String;

    iput-object v7, v2, LX/U8f;->A05:Ljava/lang/Long;

    iput-object v6, v2, LX/U8f;->A04:Ljava/lang/Long;

    iput-object v5, v2, LX/U8f;->A03:Ljava/lang/Boolean;

    iput-object v3, v2, LX/U8f;->A02:Ljava/lang/Boolean;

    iput-object v1, v2, LX/U8f;->A01:Ljava/lang/Boolean;

    iput-object v10, v2, LX/U8f;->A00:Ljava/lang/Boolean;

    iput-object v0, v2, LX/U8f;->A07:Ljava/lang/String;

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_1c
    move-object v1, v10

    goto :goto_15

    :cond_1d
    move-object v3, v10

    goto :goto_14

    :cond_1e
    move-object v5, v10

    goto :goto_13

    :cond_1f
    move-object v6, v10

    goto :goto_12

    :cond_20
    move-object v7, v10

    goto :goto_11

    :cond_21
    const/4 v2, 0x0

    goto :goto_17

    :pswitch_f
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VeI;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/VeI;->CeQ()LX/VeH;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/VeH;->DZo()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_17

    :pswitch_10
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Ujc;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x42

    new-instance v2, LX/Sj0;

    invoke-direct {v2, v5, v0}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    :goto_17
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_e
        :pswitch_9
        :pswitch_1
        :pswitch_f
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_10
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
