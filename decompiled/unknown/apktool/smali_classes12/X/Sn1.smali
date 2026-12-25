.class public abstract LX/Sn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va6;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/messaging/montage/model/MontageBucket;

.field public A02:LX/So2;

.field public final A03:I

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:LX/Smz;

.field public final A06:LX/Smk;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/Smz;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/Sn1;->A05:LX/Smz;

    iget-object v1, p2, LX/Smz;->A01:LX/Smk;

    iput-object v1, p0, LX/Sn1;->A06:LX/Smk;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/Smk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object p1, p0, LX/Sn1;->A04:Landroid/view/ViewGroup;

    iput p3, p0, LX/Sn1;->A03:I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 10

    iget-object v0, p0, LX/Sn1;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Sn1;->A04:Landroid/view/ViewGroup;

    iget v0, p0, LX/Sn1;->A03:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/Sn1;->A00:Landroid/view/View;

    move-object v3, p0

    instance-of v0, p0, LX/Sn8;

    if-eqz v0, :cond_1

    check-cast v3, LX/Sn8;

    iget-object v2, v3, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    sget-object v4, LX/KF6;->A01:LX/KF6;

    iget-object v5, v3, LX/Sn8;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/Sn8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Sn8;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v8

    const/4 v9, -0x1

    sget-object v7, LX/KF6;->A00:LX/1pt;

    invoke-virtual/range {v4 .. v9}, LX/KF6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f0b00b7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/SnA;

    if-eqz v0, :cond_2

    check-cast v3, LX/SnA;

    invoke-static {v3}, LX/SnA;->A00(LX/SnA;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/SnA;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v3, LX/SnA;->A0D:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/Sn7;

    if-eqz v0, :cond_0

    check-cast v3, LX/Sn7;

    iget-object v2, v3, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/Sn7;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6u:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f0b0134

    invoke-static {v2, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Sn1;->A00:Landroid/view/View;

    goto :goto_0
.end method

.method private A09(LX/So2;)V
    .locals 25

    move-object/from16 v2, p0

    instance-of v0, v2, LX/Tej;

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    iget-object v10, v2, LX/Sn1;->A00:Landroid/view/View;

    check-cast v10, Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_0

    invoke-virtual {v2}, LX/Sn1;->A02()LX/Vdv;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, LX/Sn1;->A02()LX/Vdv;

    move-result-object v1

    iget-object v0, v2, LX/Sn1;->A06:LX/Smk;

    invoke-virtual {v0}, LX/Smk;->A02()Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    new-instance v9, LX/SoN;

    invoke-direct {v9, v6, v1, v0}, LX/SoN;-><init>(LX/So2;LX/Vdv;Z)V

    :goto_0
    invoke-virtual {v10, v9}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/Sn2;

    if-eqz v0, :cond_2

    move-object v5, v2

    check-cast v5, LX/Sn2;

    iput-object v6, v5, LX/Sn2;->A01:LX/So2;

    iget-object v0, v5, LX/Sn2;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v5, LX/Sn2;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101011e00011709L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v6, v5}, LX/Sn2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/So2;LX/Sn2;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/Sn3;

    if-eqz v0, :cond_8

    move-object v3, v2

    check-cast v3, LX/Sn3;

    invoke-virtual {v3}, LX/Sn1;->A02()LX/Vdv;

    move-result-object v6

    iget-object v0, v3, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Sfv;->A0x(Lcom/facebook/messaging/montage/model/MontageBucket;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Sn3;->A02:Ljava/lang/String;

    :cond_3
    if-eqz v6, :cond_7

    iget-object v0, v3, LX/Sn3;->A01:LX/Vdv;

    if-eqz v0, :cond_4

    check-cast v0, LX/cS6;

    iget-object v0, v0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object v0, v6

    check-cast v0, LX/cS6;

    iget-object v0, v0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Sn3;->A03:Z

    iput-object v6, v3, LX/Sn3;->A01:LX/Vdv;

    iget-object v4, v3, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v4, :cond_0

    check-cast v4, Lcom/facebook/litho/LithoView;

    invoke-interface {v6}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v11, v5, LX/cS7;->A04:Ljava/lang/String;

    if-eqz v11, :cond_0

    new-instance v0, LX/7DO;

    invoke-direct {v0}, LX/7DO;-><init>()V

    new-instance v10, LX/7Uz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/Sn3;->A06:LX/Smh;

    iget-boolean v0, v0, LX/Smh;->A01:Z

    if-eqz v0, :cond_6

    iget v2, v5, LX/cS7;->A01:I

    if-eqz v2, :cond_6

    iget v0, v5, LX/cS7;->A02:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v7, v0

    const-wide v1, 0x3fc3333333333333L    # 0.15

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_6

    sget-object v8, LX/2jp;->A01:LX/2jp;

    :goto_1
    if-eqz v4, :cond_0

    iget-object v7, v3, LX/Sn3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, LX/cS6;

    iget-object v1, v6, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    :cond_5
    invoke-static {v0}, LX/Sps;->A00(Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v12, v5, LX/cS7;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/Sn3;->A05:LX/Sn4;

    new-instance v5, LX/Spt;

    invoke-direct/range {v5 .. v12}, LX/Spt;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/PUy;LX/4Lg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_6
    sget-object v8, LX/2jp;->A05:LX/2jp;

    goto :goto_1

    :cond_7
    iget-boolean v0, v3, LX/Sn3;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/Sn1;->A06:LX/Smk;

    invoke-virtual {v2}, LX/Smk;->A02()Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/Smk;->A02()Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/Sn1;->A03()LX/Sml;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Sml;->A09:Z

    invoke-static {v1, v2}, LX/Smk;->A00(LX/Sml;LX/Smk;)V

    return-void

    :cond_8
    instance-of v0, v2, LX/SnA;

    if-eqz v0, :cond_9

    move-object v11, v2

    check-cast v11, LX/SnA;

    iget-object v10, v11, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    check-cast v10, Lcom/facebook/litho/LithoView;

    invoke-static {v11}, LX/SnA;->A00(LX/SnA;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v16, LX/UGz;

    invoke-direct/range {v16 .. v16}, LX/UGz;-><init>()V

    iget-object v8, v11, LX/SnA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v19, 0x0

    :goto_2
    iget-object v0, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v7, 0x0

    :goto_3
    iget-object v6, v11, LX/SnA;->A02:Ljava/lang/Integer;

    iget-object v5, v11, LX/SnA;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v11, LX/SnA;->A05:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v14

    iget-object v13, v11, LX/SnA;->A01:LX/9jX;

    invoke-static/range {v19 .. v19}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    iget-wide v3, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v11, LX/SnA;->A0B:LX/UIz;

    const/16 v18, 0xa

    new-instance v0, LX/VQo;

    move-object/from16 v17, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v16

    invoke-direct/range {v17 .. v23}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0xe

    new-instance v12, LX/VQX;

    move-object/from16 v20, v16

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v24}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v11, v8, v6, v5}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v9, 0xb

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/TUP;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v8, v9, LX/TUP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v9, LX/TUP;->A08:Ljava/lang/Integer;

    iput-object v5, v9, LX/TUP;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v9, LX/TUP;->A03:LX/235;

    iput-object v14, v9, LX/TUP;->A02:LX/4Jk;

    iput-boolean v11, v9, LX/TUP;->A0D:Z

    iput-object v13, v9, LX/TUP;->A05:LX/9jX;

    move-object/from16 v5, v16

    iput-object v5, v9, LX/TUP;->A04:LX/UGz;

    iput-wide v1, v9, LX/TUP;->A00:J

    iput-object v7, v9, LX/TUP;->A0A:Ljava/lang/Long;

    iput-object v4, v9, LX/TUP;->A09:Ljava/lang/Long;

    iput-object v3, v9, LX/TUP;->A06:LX/UIz;

    iput-object v0, v9, LX/TUP;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/TUP;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_9
    instance-of v0, v2, LX/Sn5;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/Sn5;

    iget-object v10, v0, LX/Sn1;->A00:Landroid/view/View;

    check-cast v10, Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_0

    iget-object v1, v0, LX/Sn5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Sn5;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/TO2;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v1, v9, LX/TO2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/TO2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, LX/Sn0;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/Sn0;

    iget-object v10, v0, LX/Sn1;->A00:Landroid/view/View;

    check-cast v10, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, LX/Sn1;->A02()LX/Vdv;

    move-result-object v3

    if-eqz v10, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/Sn0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/UHG;

    invoke-direct {v1, v0}, LX/UHG;-><init>(LX/Sn0;)V

    iget-object v0, v0, LX/Sn0;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/QRd;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v2, v9, LX/QRd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v9, LX/QRd;->A01:LX/Vdv;

    iput-object v0, v9, LX/QRd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v9, LX/QRd;->A02:LX/UHG;

    goto :goto_4
.end method


# virtual methods
.method public final A02()LX/Vdv;
    .locals 5

    iget-object v4, p0, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    iget-object v0, p0, LX/Sn1;->A02:LX/So2;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/So2;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_0
    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    iget v1, v4, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, v4, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vdv;

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A03()LX/Sml;
    .locals 2

    iget-object v1, p0, LX/Sn1;->A06:LX/Smk;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/Smk;->A00:Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;)LX/Sml;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A04()V
    .locals 2

    iget-object v1, p0, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public A05()V
    .locals 2

    iget-object v1, p0, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    iget-object v0, p0, LX/Sn1;->A02:LX/So2;

    invoke-virtual {p0, v1, v0}, LX/Sn1;->A07(Lcom/facebook/messaging/montage/model/MontageBucket;LX/So2;)V

    return-void
.end method

.method public A06()V
    .locals 2

    invoke-direct {p0}, LX/Sn1;->A00()V

    iget-object v1, p0, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public A07(Lcom/facebook/messaging/montage/model/MontageBucket;LX/So2;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xb

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "<cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "bind"

    const v1, -0x7266e336

    const-string v0, "%s.%s"

    invoke-static {v3, v2, v0, v1}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    iput-object p1, p0, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    iput-object p2, p0, LX/Sn1;->A02:LX/So2;

    invoke-virtual {p0}, LX/Sn1;->A0A()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/Sn1;->A00()V

    invoke-direct {p0, p2}, LX/Sn1;->A09(LX/So2;)V

    :cond_0
    if-nez v0, :cond_2

    if-nez p1, :cond_3

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    move-object v1, p0

    instance-of v0, p0, LX/Sn0;

    if-eqz v0, :cond_1

    check-cast v1, LX/Sn0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Sn0;->A00:Z

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, LX/Sn1;->A06()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/Sn1;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, 0x43389c56

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5c62d9ad

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A08(Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 1

    invoke-virtual {p0}, LX/Sn1;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Sn1;->A00()V

    :cond_0
    return-void
.end method

.method public A0A()Z
    .locals 14

    instance-of v0, p0, LX/Sn2;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/Sn2;

    iget-object v4, v5, LX/Sn2;->A04:Landroid/content/Context;

    invoke-static {v4}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044100003ae2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->keyboard:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v5}, LX/Sn1;->A02()LX/Vdv;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vdv;->Bx6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_2
    instance-of v0, p0, LX/Tej;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/Sn0;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/Sn0;

    iget-boolean v0, v1, LX/Sn0;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :cond_3
    :goto_0
    const/4 v3, 0x0

    return v3

    :cond_4
    instance-of v0, p0, LX/SnA;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/SnA;

    invoke-static {v5}, LX/SnA;->A00(LX/SnA;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget v1, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_5

    return v3

    :cond_5
    iget-object v0, v5, LX/SnA;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gty;

    iget-object v0, v5, LX/SnA;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    iget-object v1, v5, LX/SnA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/Gty;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageCard;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/SnA;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    instance-of v0, p0, LX/Sn9;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/Sn9;

    iget-object v0, v1, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v1, v1, LX/Sn9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436a

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/Sn6;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Sn1;->A06:LX/Smk;

    invoke-virtual {v0}, LX/Smk;->A02()Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A08:Z

    return v3

    :cond_8
    instance-of v0, p0, LX/Sn5;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/Sn5;

    iget-object v0, v2, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    if-nez v0, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A08:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/cTE;->A00:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/Sn1;->A02()LX/Vdv;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/cS6;

    iget-object v0, v0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v1, 0x1

    invoke-static {v0}, LX/Sfv;->A1Z(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v0, v2, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v12, v2, LX/Sn5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v4, v2, LX/Sn5;->A03:LX/9jX;

    if-nez v4, :cond_9

    sget-object v4, LX/9jX;->A0f:LX/9jX;

    :cond_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;-><init>(LX/9jX;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JZ)V

    iget-object v0, v2, LX/Sn5;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KF5;

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/KF5;->A00(LX/KF5;)V

    sget-object v8, LX/2dB;->A06:LX/2dB;

    sget-object v9, LX/2dE;->A09:LX/2dE;

    sget-object v10, LX/2dM;->A08:LX/2dM;

    sget-object v7, LX/2lA;->A0C:LX/2lA;

    move-object v11, v6

    move-object v13, v3

    invoke-static/range {v7 .. v13}, LX/Spj;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/Szj;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_a
    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_b
    instance-of v0, p0, LX/Sn3;

    if-eqz v0, :cond_c

    sget-object v1, LX/SoF;->A00:LX/SoF;

    invoke-virtual {p0}, LX/Sn1;->A02()LX/Vdv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/SoF;->A02(LX/Vdv;)Z

    move-result v3

    return v3

    :cond_c
    instance-of v0, p0, LX/Sn7;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-eqz v0, :cond_0

    iget v1, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/Sn1;->A06:LX/Smk;

    invoke-virtual {v1}, LX/Smk;->A02()Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Smk;->A02()Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Smk;->A02()Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A04:Z

    return v3

    :cond_d
    move-object v2, p0

    check-cast v2, LX/Sn8;

    iget-object v0, v2, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    :goto_2
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/Sn1;->A02()LX/Vdv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/Sn8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100d90013126aL    # 7.7483260260125E-304

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x436a

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Sn8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gty;

    iget-object v0, v2, LX/Sn8;->A03:LX/13Y;

    const/4 v2, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    invoke-virtual {v0, v5}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v4}, LX/Gty;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageCard;)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    if-eq v0, v2, :cond_a

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    return v3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public FNd(Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;)V
    .locals 6

    instance-of v0, p0, LX/SnA;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    iget-boolean v1, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/Sfv;->A0E(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/Tej;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v1, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sn1;->A02:LX/So2;

    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {p0}, LX/Sn1;->A05()V

    return-void

    :cond_3
    instance-of v0, p0, LX/Sn9;

    if-eqz v0, :cond_8

    move-object v5, p0

    check-cast v5, LX/Sn9;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/Sn9;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-ne v0, v2, :cond_0

    iget-object v1, v5, LX/Sn9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436a

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/Sn1;->A00:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v2, :cond_5

    iget-boolean v1, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A08:Z

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_7

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_3
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    iget-boolean v1, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    if-eq v0, v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/Sfv;->A0E(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    :goto_4
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-nez v0, :cond_14

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/Sn1;->A05()V

    iget-object v0, v5, LX/Sn1;->A00:Landroid/view/View;

    :goto_5
    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    instance-of v0, p0, LX/Sn6;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/Sn6;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A08:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/Sn1;->A05()V

    iget-object v0, v2, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/Sn6;->A00:LX/SmZ;

    invoke-virtual {v2, v0}, LX/Sn6;->A0B(LX/SmZ;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/Sn5;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    iget-boolean v1, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v1, :cond_a

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfv;->A0E(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x12c

    :goto_6
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_a
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_b
    instance-of v0, p0, LX/Sn7;

    if-eqz v0, :cond_10

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Sn1;->A00:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v2, :cond_d

    iget-boolean v1, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A08:Z

    if-eq v1, v0, :cond_c

    if-eqz v1, :cond_f

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_7
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    iget-boolean v1, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    if-eq v0, v1, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/Sfv;->A0E(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    :goto_8
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_d
    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-nez v0, :cond_16

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Sn1;->A05()V

    iget-object v0, p0, LX/Sn1;->A00:Landroid/view/View;

    goto/16 :goto_5

    :cond_e
    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_f
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_10
    instance-of v0, p0, LX/Sn8;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sn1;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-nez v0, :cond_11

    return-void

    :cond_11
    iget-object v3, p0, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    iget-boolean v1, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0C:Z

    if-eq v0, v1, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v1, :cond_13

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Sfv;->A0E(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_12

    const-wide/16 v0, 0x12c

    :goto_9
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_12
    iget-boolean v0, p2, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-nez v0, :cond_17

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_13
    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_12

    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_14
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/Sn1;->A05()V

    iget-object v0, v5, LX/Sn1;->A00:Landroid/view/View;

    goto :goto_a

    :cond_15
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/Sn1;->A05()V

    iget-object v0, v2, LX/Sn1;->A00:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    return-void

    :cond_16
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Sn1;->A05()V

    iget-object v0, p0, LX/Sn1;->A00:Landroid/view/View;

    :goto_a
    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_17
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/model/MontageViewerPageFragmentModel;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Sn1;->A05()V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
