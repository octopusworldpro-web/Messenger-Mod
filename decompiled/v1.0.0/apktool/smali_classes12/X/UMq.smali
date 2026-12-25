.class public final LX/UMq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v7, p1

    invoke-static {v6, v7, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz p5, :cond_4

    invoke-static {v7}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    const v0, 0x2c04b

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Uai;

    move-object/from16 v11, p2

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v14, v9, LX/Uai;->A02:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v9, LX/Uai;->A00:LX/8wc;

    if-eqz v12, :cond_2

    :goto_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10104d600304380L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c036

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVh;

    sget-object v0, LX/Tsl;->A04:LX/Tsl;

    invoke-virtual {v1, v0, v4}, LX/UVh;->A01(LX/Tsl;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v11, v6, v10, v0, v1}, LX/9qG;->A07(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_1
    if-eqz v5, :cond_5

    new-instance v6, LX/T2C;

    invoke-direct {v6}, LX/T2C;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "social_profile_entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "ImmersiveProfileV2Fragment"

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v5, v6, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v14, :cond_3

    const-string v13, "profile_superseded"

    invoke-static {v9, v14}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12, v9}, LX/Uai;->A04(LX/8wc;LX/Uai;)V

    invoke-interface {v12, v13}, LX/5oF;->EeK(Ljava/lang/String;)V

    invoke-static {v9}, LX/Uai;->A05(LX/Uai;)V

    :cond_3
    iget-object v12, v9, LX/Uai;->A0B:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8wd;

    iget-object v13, v9, LX/Uai;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v12, 0x7080001

    invoke-virtual {v14, v13, v12}, LX/8wd;->A04(Lcom/facebook/auth/usersession/FbUserSession;I)LX/8wn;

    move-result-object v13

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v12, 0xa7

    invoke-static {v12}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v14, "social_profile_header"

    const-wide/16 v17, 0x1

    invoke-virtual/range {v13 .. v18}, LX/8wn;->A9k(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    const-string v12, "social_profile_viewport_content"

    invoke-virtual {v13, v12}, LX/9ym;->AA6(Ljava/lang/String;)V

    const-string v12, "entry_point"

    invoke-virtual {v13, v12, v8}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "social_profile_entry_point"

    invoke-virtual {v13, v8, v0}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x419

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    const-string v1, "close_on"

    const-string v0, "viewport"

    invoke-virtual {v13, v1, v0}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v9, LX/Uai;->A00:LX/8wc;

    iput-object v4, v9, LX/Uai;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    move-object v5, v10

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v5

    const-class v0, Lcom/facebook/messaging/friending/immersiveprofilev2/activity/ImmersiveProfileV2Activity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "immersive_profile_v2_user_id"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "immersive_profile_v2_entry_point"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "immersive_profile_v2_social_profile_entry_point"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v7, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
