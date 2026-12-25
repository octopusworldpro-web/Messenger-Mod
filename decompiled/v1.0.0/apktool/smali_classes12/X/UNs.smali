.class public final LX/UNs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/SnF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SnF;)V
    .locals 0

    iput-object p2, p0, LX/UNs;->A01:LX/SnF;

    iput-object p1, p0, LX/UNs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v3, v2, LX/UNs;->A01:LX/SnF;

    iget-object v0, v3, LX/SnF;->A0M:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v5, 0x0

    move/from16 v4, p1

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-int v0, v0

    if-eq v0, v4, :cond_6

    iget-object v9, v3, LX/SnF;->A0L:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v9, :cond_0

    int-to-float v8, v4

    const-wide/16 v0, 0x0

    iget-object v7, v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Ljava/util/Map;

    sget-object v6, LX/Ts4;->A02:LX/Ts4;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Aag;

    invoke-static {v6, v9, v0, v1, v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/Aag;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DF)V

    :cond_0
    iget-object v0, v3, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_1

    iput v4, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    :cond_1
    iget-object v1, v3, LX/SnF;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_5

    const v0, 0x7f0b10ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    iget-object v0, v3, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_1
    iget-object v0, v3, LX/SnF;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sow;

    invoke-virtual {v0}, LX/Sow;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/SnF;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    const-string v0, "SEARCH_STORY_VIEWERS"

    invoke-virtual {v1, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v15

    iget-object v3, v3, LX/SnF;->A0j:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/U5D;

    iget-object v4, v2, LX/UNs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    move-wide v12, v9

    move-object v14, v7

    invoke-virtual/range {v11 .. v17}, LX/U5D;->A00(JLjava/lang/String;ZJ)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/UYR;->A00:LX/UYR;

    invoke-static {v4}, LX/UYR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/UX6;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v8

    :goto_2
    invoke-virtual {v1, v4, v8}, LX/UYR;->A01(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v13

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U5D;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual/range {v6 .. v13}, LX/U5D;->A01(Ljava/lang/String;IJJZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_5
    move-object v6, v5

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, LX/SnF;->A06()V

    iget-object v0, v3, LX/SnF;->A0k:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d9003e1270L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/SnF;->A09:LX/UH7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/UH7;->A00:LX/SmR;

    iget-object v1, v0, LX/SmR;->A0Y:LX/U9u;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/Smg;

    if-eqz v0, :cond_2

    check-cast v1, LX/Smg;

    iget-object v0, v1, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v5, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v5, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    const-string v6, "Switch to Card"

    const/4 v7, 0x0

    const-string v3, "MontageViewerDataManager.switchToCardWithIndex"

    const v0, 0xbcccb24

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v5, v1, v2}, LX/Sns;->A01(LX/Sns;J)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    if-eqz v0, :cond_8

    if-ltz p1, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-virtual {v1, v4}, Lcom/facebook/messaging/montage/model/MontageBucket;->A01(I)Lcom/facebook/messaging/montage/model/MontageBucket;

    move-result-object v3

    sget-object v4, LX/Sp9;->A05:LX/Sp9;

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/Sns;->A03(Lcom/facebook/messaging/montage/model/MontageBucket;LX/Sp9;LX/Sns;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_7
    const v0, -0x25343922

    goto :goto_4

    :cond_8
    const v0, -0x9f6d2a5

    goto :goto_4

    :goto_3
    const v0, -0x1722ea07
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xb8414a3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
