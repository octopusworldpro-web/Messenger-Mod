.class public final LX/VQM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/fQd;LX/eQG;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/VQM;->$t:I

    const/4 v0, 0x0

    iput-boolean p3, p0, LX/VQM;->A03:Z

    iput-object p1, p0, LX/VQM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQM;->A01:Ljava/lang/Object;

    iput-boolean v0, p0, LX/VQM;->A02:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQM;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/VQM;->A02:Z

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/VQM;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VQM;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/VQM;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VQM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbN;

    iget-object v3, v1, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget v4, v1, LX/TbN;->A01:I

    iget-object v0, v1, LX/TbN;->A0C:LX/hRL;

    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-boolean v6, p0, LX/VQM;->A02:Z

    iget-boolean v7, p0, LX/VQM;->A03:Z

    iget-boolean v8, v1, LX/TbN;->A0c:Z

    invoke-static/range {v2 .. v8}, LX/TbN;->A08(LX/1Wa;Lcom/facebook/presence/status/data/model/StatusElementModel;IIZZZ)LX/UQg;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VQM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/VQM;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/VQM;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VQM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const/16 v0, 0xae

    :goto_0
    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/V3h;

    invoke-direct {v2, v0}, LX/V3h;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/16 v0, 0xad

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v5, LX/TY6;

    iget-boolean v2, v5, LX/TY6;->A05:Z

    iget-boolean v1, p0, LX/VQM;->A02:Z

    iget-boolean v0, p0, LX/VQM;->A03:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :cond_2
    sget-object v4, LX/UDk;->A00:LX/UN5;

    iget-object v3, v5, LX/TY6;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/VQM;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/ShN;

    invoke-direct {v0, v5, v1}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/UN5;->A00(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, LX/VQM;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/VQM;->A03:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v3, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8o;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/U8o;->A06:Ljava/lang/String;

    :goto_2
    if-eqz v4, :cond_6

    move-object v1, v0

    :cond_6
    invoke-interface {v3, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v0, v1

    goto :goto_2

    :pswitch_3
    iget-boolean v0, p0, LX/VQM;->A02:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/VQM;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101032d001b2f25L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v2, LX/RWd;

    iget-object v1, v2, LX/RWd;->A0M:LX/RV6;

    iget-object v0, v2, LX/RWd;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/RV6;->A02(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v2}, LX/RWd;->A07()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v3, LX/TYj;

    iget-boolean v1, p0, LX/VQM;->A03:Z

    iget-boolean v0, p0, LX/VQM;->A02:Z

    new-instance v2, LX/UvI;

    invoke-direct {v2, v4, v3, v1, v0}, LX/UvI;-><init>(LX/2Zw;LX/TYj;ZZ)V

    iget-object v1, v3, LX/TYj;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A5t:LX/1Ab;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    const/4 v1, 0x7

    new-instance v0, LX/Sg8;

    invoke-direct {v0, v2, v3, v1}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/VQM;->A03:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v1, LX/fQd;

    iget-object v3, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v3, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/fQd;->GAi(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/eQG;->A0z(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    iget-boolean v0, p0, LX/VQM;->A02:Z

    invoke-static {v1, v0}, LX/eQG;->A0a(LX/eQG;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, LX/VQM;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/VQM;->A02:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXN;

    iget-object v0, v0, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227011022c9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-boolean v3, p0, LX/VQM;->A03:Z

    iget-object v2, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v2, LX/8fv;

    iget-object v1, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, p0, LX/VQM;->A02:Z

    invoke-static {v2, v1, v3, v0}, LX/8fv;->A09(LX/8fv;Ljava/util/List;ZZ)LX/8j9;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbJ;

    iget-boolean v6, p0, LX/VQM;->A02:Z

    iget-boolean v5, p0, LX/VQM;->A03:Z

    iget-object v4, v0, LX/TbJ;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/TbJ;->A04:LX/YoE;

    if-eqz v2, :cond_d

    iget-object v0, v0, LX/TbJ;->A01:LX/Tqj;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_type"

    invoke-interface {v2, v0, v1}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    const-string v1, "fos_media_blocked"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-nez v5, :cond_e

    invoke-interface {v2}, LX/PVA;->ElY()V

    :cond_d
    :goto_3
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    if-eqz v3, :cond_d

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    iget-object v1, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v1, LX/TYF;

    iget-boolean v0, v1, LX/TYF;->A06:Z

    const v4, -0xff6601

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/VQM;->A03:Z

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_f
    iget-boolean v0, p0, LX/VQM;->A02:Z

    if-nez v0, :cond_10

    const/high16 v0, 0x41f00000    # 30.0f

    iget v1, v1, LX/TYF;->A01:F

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    div-float/2addr v1, v2

    invoke-static {v0, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    const v4, 0x24ffffff

    :goto_4
    invoke-static {v0, v4}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :cond_10
    iget v1, v1, LX/TYF;->A01:F

    mul-float/2addr v1, v3

    iget-object v0, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    div-float/2addr v1, v2

    invoke-static {v0, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    goto :goto_4

    :pswitch_a
    iget-object v5, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v5, LX/UUm;

    iget-boolean v4, p0, LX/VQM;->A02:Z

    iget-object v1, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v1, LX/TTd;

    iget-object v0, v1, LX/TTd;->A06:LX/U1I;

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/TTd;->A05:LX/Tf0;

    if-nez v0, :cond_11

    const/4 v3, 0x0

    :cond_11
    iget-boolean v1, p0, LX/VQM;->A03:Z

    iput-boolean v4, v5, LX/UUm;->A02:Z

    iput-boolean v2, v5, LX/UUm;->A03:Z

    iput-boolean v3, v5, LX/UUm;->A05:Z

    iput-boolean v1, v5, LX/UUm;->A04:Z

    iget-boolean v0, v5, LX/UUm;->A06:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/UUm;->A06:Z

    iput-boolean v3, v5, LX/UUm;->A0A:Z

    iput-boolean v1, v5, LX/UUm;->A08:Z

    :cond_12
    const/4 v0, 0x0

    if-nez v3, :cond_13

    iput-boolean v0, v5, LX/UUm;->A0A:Z

    iput-boolean v0, v5, LX/UUm;->A09:Z

    :cond_13
    if-nez v1, :cond_14

    iput-boolean v0, v5, LX/UUm;->A08:Z

    iput-boolean v0, v5, LX/UUm;->A07:Z

    :cond_14
    invoke-static {v5}, LX/UUm;->A00(LX/UUm;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-boolean v5, p0, LX/VQM;->A02:Z

    iget-boolean v6, p0, LX/VQM;->A03:Z

    iget-object v0, p0, LX/VQM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/VQM;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v4, LX/fbr;

    invoke-direct {v4, v0}, LX/fbr;-><init>(I)V

    new-instance v1, LX/T3J;

    invoke-direct/range {v1 .. v6}, LX/T3J;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1

    :pswitch_c
    iget-boolean v0, p0, LX/VQM;->A02:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/VQM;->A03:Z

    if-eqz v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gtz v0, :cond_15

    iget-object v0, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    invoke-virtual {v0}, LX/UbG;->A0C()V

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/VQM;->A01:Ljava/lang/Object;

    check-cast v3, LX/TUQ;

    iget-object v0, v3, LX/TUQ;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v3, LX/TUQ;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v0, v3, LX/TUQ;->A02:LX/URY;

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/URY;->A00:Z

    iget-object v0, v0, LX/URY;->A06:LX/BqS;

    invoke-static {v1, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_18
    iget-boolean v0, p0, LX/VQM;->A02:Z

    if-eqz v0, :cond_19

    iget-object v2, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v2, LX/UbG;

    invoke-virtual {v2}, LX/UbG;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/UbG;->A0O:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    invoke-virtual {v2}, LX/UbG;->A0E()V

    goto :goto_5

    :cond_19
    iget-boolean v0, p0, LX/VQM;->A03:Z

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/TUQ;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    iget-object v4, p0, LX/VQM;->A00:Ljava/lang/Object;

    check-cast v4, LX/UbG;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/UbG;->A0t:Z

    iput-boolean v3, v4, LX/UbG;->A0q:Z

    iget-boolean v0, v4, LX/UbG;->A0o:Z

    if-eqz v0, :cond_1b

    iput-boolean v3, v4, LX/UbG;->A0o:Z

    invoke-virtual {v4}, LX/UbG;->A0D()V

    :cond_1b
    iget-boolean v0, v4, LX/UbG;->A0s:Z

    if-nez v0, :cond_1d

    iput-boolean v3, v4, LX/UbG;->A0k:Z

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iput-object v0, v4, LX/UbG;->A09:LX/6eS;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/UbG;->A0r:Z

    invoke-static {v4}, LX/Sfx;->A0C(LX/UbG;)I

    move-result v1

    if-eq v1, v3, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    if-eq v1, v2, :cond_1d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1e

    invoke-static {v4}, LX/UbG;->A04(LX/UbG;)V

    goto :goto_5

    :cond_1c
    invoke-static {v4}, LX/UbG;->A02(LX/UbG;)V

    goto :goto_5

    :cond_1d
    invoke-virtual {v4}, LX/UbG;->A0E()V

    goto :goto_5

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
