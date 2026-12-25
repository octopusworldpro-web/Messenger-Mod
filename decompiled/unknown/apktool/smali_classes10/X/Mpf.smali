.class public final LX/Mpf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $circleInsetDp:F

.field public final synthetic $circlePhotoDp:F

.field public final synthetic $endPhotoWait:Lkotlin/jvm/functions/Function0;

.field public final synthetic $fill:I

.field public final synthetic $isJollybotDrawn:Z

.field public final synthetic $isVisible:Z

.field public final synthetic $mayPlay:Z

.field public final synthetic $onStillSet:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onVideoError:Lkotlin/jvm/functions/Function1;

.field public final synthetic $preview:LX/MpX;

.field public final synthetic $shownClip:LX/MqI;

.field public final synthetic $still:Landroid/net/Uri;

.field public final synthetic this$0:LX/Mpa;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/MqI;LX/Mpa;LX/MpX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/Mpf;->$isJollybotDrawn:Z

    iput p8, p0, LX/Mpf;->$circlePhotoDp:F

    iput p9, p0, LX/Mpf;->$circleInsetDp:F

    iput-object p1, p0, LX/Mpf;->$still:Landroid/net/Uri;

    iput-object p2, p0, LX/Mpf;->$shownClip:LX/MqI;

    iput-object p3, p0, LX/Mpf;->this$0:LX/Mpa;

    iput-object p6, p0, LX/Mpf;->$onVideoError:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/Mpf;->$onStillSet:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/Mpf;->$endPhotoWait:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Mpf;->$preview:LX/MpX;

    iput-boolean p12, p0, LX/Mpf;->$isVisible:Z

    iput p10, p0, LX/Mpf;->$fill:I

    iput-boolean p13, p0, LX/Mpf;->$mayPlay:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/2LA;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/Mpf;->$isJollybotDrawn:Z

    if-eqz v2, :cond_0

    const v2, 0x7f0800f3

    invoke-static {v1, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget v2, v0, LX/Mpf;->$circlePhotoDp:F

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget v2, v0, LX/Mpf;->$circleInsetDp:F

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v6, v2}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v3

    iget-object v2, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v3, v1, v5, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v6, v0, LX/Mpf;->$still:Landroid/net/Uri;

    if-eqz v6, :cond_2

    iget-object v3, v0, LX/Mpf;->$shownClip:LX/MqI;

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    iget-boolean v2, v0, LX/Mpf;->$mayPlay:Z

    if-eqz v2, :cond_5

    :goto_0
    iget-object v2, v0, LX/Mpf;->this$0:LX/Mpa;

    iget-object v9, v2, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_4

    iget-object v7, v3, LX/MqI;->A01:Landroid/net/Uri;

    iget-object v8, v3, LX/MqI;->A00:Landroid/net/Uri;

    :goto_1
    iget-object v15, v2, LX/Mpa;->A0B:LX/Dvv;

    iget-object v13, v0, LX/Mpf;->$onVideoError:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/Mpf;->$onStillSet:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/Mpf;->$endPhotoWait:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/Mpa;->A01:LX/DrL;

    check-cast v2, LX/Brv;

    iget-boolean v2, v2, LX/Brv;->A03:Z

    if-eqz v2, :cond_1

    move-object v12, v3

    :cond_1
    iget v3, v0, LX/Mpf;->$circlePhotoDp:F

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget v2, v0, LX/Mpf;->$circleInsetDp:F

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    sget-object v11, LX/ODA;->A02:LX/OPa;

    new-instance v5, LX/Mpm;

    move/from16 v16, v3

    invoke-direct/range {v5 .. v16}, LX/Mpm;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/OPa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Dvv;F)V

    const-string v3, "photo"

    iget-object v2, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v5, v1, v3, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v2, v0, LX/Mpf;->$preview:LX/MpX;

    iget-boolean v2, v2, LX/MpX;->A07:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v0, LX/Mpf;->$isVisible:Z

    if-eqz v2, :cond_3

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0xf

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const/4 v2, 0x3

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v7, v3, v2}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget v2, v0, LX/Mpf;->$fill:I

    invoke-static {v3, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/6ij;->A00:LX/6ik;

    sget-object v6, LX/6ik;->A00:LX/6ij;

    invoke-static {v3, v6}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v3

    const-string v2, "muse_fab_dot"

    invoke-static {v3, v2}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v18

    iget-object v7, v0, LX/Mpf;->this$0:LX/Mpa;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0xb

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v2, v7, LX/Mpa;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2uD;->A02:LX/2uD;

    invoke-static {v3, v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move/from16 v27, v4

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v1, v9, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v7, v12

    move-object v8, v12

    goto/16 :goto_1

    :cond_5
    move-object v3, v12

    goto/16 :goto_0
.end method
