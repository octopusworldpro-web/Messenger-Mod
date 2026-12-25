.class public final LX/XP5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/animation/Animator;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/235;

.field public A05:LX/WvG;

.field public A06:LX/Wxm;

.field public A07:LX/WFc;

.field public A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

.field public A09:LX/XNT;

.field public A0A:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

.field public A0B:LX/1vd;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:LX/0Cn;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function3;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/XP5;)V
    .locals 13

    iget-object v3, p0, LX/XP5;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/XP5;->A0D:LX/0Cn;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/XP5;->A07:LX/WFc;

    if-eqz v6, :cond_2

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v6, LX/WFc;->A0A:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/WFc;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, LX/WFc;->A0E:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v8, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v6, v5, v4}, LX/WFc;->A03(LX/WFc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/1pt;->A3S:LX/1pt;

    invoke-static {v2, v0, v6}, LX/WFc;->A00(Landroid/content/Context;LX/1pt;LX/WFc;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_1
    const v0, 0x7f1900a8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const/4 v10, -0x1

    new-instance v7, LX/XNT;

    invoke-direct/range {v7 .. v12}, LX/XNT;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IIZ)V

    move-object v0, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v0, p0, LX/XP5;->A09:LX/XNT;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H(LX/XNT;)V

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/XNT;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XP5;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 9

    iget-object v3, p0, LX/XP5;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/XP5;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v4, p0, LX/XP5;->A07:LX/WFc;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/XP5;->A06:LX/Wxm;

    invoke-virtual {v0}, LX/Wxm;->A00()Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0I(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/XP5;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/XP5;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    invoke-static {v1}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x44020000    # 520.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_0
    :goto_2
    const v0, 0x7f1a0009

    invoke-static {v5, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v6

    const v0, 0x7f07006d

    invoke-static {v5, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v2

    const v0, 0x7f070070

    invoke-static {v5, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v1

    int-to-float v5, p1

    invoke-static {v7}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-static {v5, v0, v6, v2, v1}, LX/X6P;->A00(FFFFF)[LX/Wtp;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wtp;

    if-eqz v0, :cond_7

    iget v1, v0, LX/Wtp;->A02:F

    :goto_3
    invoke-static {v2}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wtp;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, LX/Wtp;->A01:F

    :goto_4
    invoke-virtual {v3, v5, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A09(FFF)F

    move-result v1

    iget v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A03:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v3, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A03:F

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    new-instance v0, LX/Xyt;

    invoke-direct {v0, v4}, LX/Xyt;-><init>(LX/WFc;)V

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0I:LX/Yfi;

    const/16 v1, 0x40

    new-instance v0, LX/ShX;

    invoke-direct {v0, p0, v3, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/WFc;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/XP5;->A00(LX/XP5;)V

    invoke-virtual {v4}, LX/3G0;->getItemCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/XP5;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    :cond_2
    invoke-virtual {v3, v2}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->setOffset(F)V

    :cond_3
    if-eqz v8, :cond_4

    const/16 v1, 0xa0

    new-instance v0, LX/StD;

    invoke-direct {v0, v3, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/WFc;->A0J:Lkotlin/jvm/functions/Function1;

    :cond_4
    iget-object v0, p0, LX/XP5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/XP5;->A0K:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/XP5;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/high16 v1, 0x3f400000    # 0.75f

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_1

    :cond_9
    iget v0, p0, LX/XP5;->A00:I

    const/16 v7, 0x336

    if-lez v0, :cond_0

    move v7, v0

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v2, p0, LX/XP5;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/XP5;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/XP5;->A09:LX/XNT;

    if-eqz v0, :cond_3

    iget v0, p0, LX/XP5;->A01:I

    :goto_0
    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F(I)V

    invoke-static {p1}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/OaG;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/OaG;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/OaG;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/XP5;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0T:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/OaG;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1900a8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/XP5;->A04:LX/235;

    sget-object v0, LX/1pt;->A5B:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v1

    iget-object v0, p0, LX/XP5;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0G(II)V

    return-void
.end method

.method public final A03(ZZ)V
    .locals 11

    iget-object v1, p0, LX/XP5;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_2
    iget-object v2, p0, LX/XP5;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0I:Z

    if-eq v0, p1, :cond_5

    iput-boolean p1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0I:Z

    if-nez p1, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OnQ;

    iget-object v0, v0, LX/OnQ;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    invoke-virtual {v0}, LX/Aae;->A00()V

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;Ljava/lang/Integer;)V

    :cond_3
    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x3

    move-wide v5, v3

    move v9, v8

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XjT;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/XjT;->A03(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :goto_0
    iget-object v1, p0, LX/XP5;->A07:LX/WFc;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WFc;->A0P:Z

    :cond_4
    return-void

    :cond_5
    if-nez p1, :cond_4

    goto :goto_0
.end method
