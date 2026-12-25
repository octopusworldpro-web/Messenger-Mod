.class public final LX/Spa;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p4, p0, LX/Spa;->A01:I

    iput-object p2, p0, LX/Spa;->A03:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iput-object p1, p0, LX/Spa;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Spa;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public static final A06(I)LX/2Ky;
    .locals 14

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    const/4 v13, 0x0

    new-instance v3, LX/WSn;

    invoke-direct {v3, v4, v13}, LX/WSn;-><init>(LX/2yF;I)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    int-to-float v1, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/So9;

    invoke-direct {v0, v4, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v1, LX/KfO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/KfO;->A00:LX/Ujv;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget v0, v5, LX/Spa;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    iget-object v2, v5, LX/Spa;->A03:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "assets_DO_NOT_HARDCODE/facebook_icons/reshare_filled_12_fds-white"

    invoke-static {v2}, LX/SpZ;->A00(Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    int-to-float v1, v3

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v5, LX/Spa;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/1pt;->A5v:LX/1pt;

    sget-object v3, LX/234;->A07:LX/234;

    sget-object v2, LX/2Km;->A04:LX/2Km;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v3, v0, v2, v6}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    const-string v1, "assets_DO_NOT_HARDCODE/facebook_icons/smart-glasses_filled_12_fds-white"

    invoke-static {v2}, LX/SpZ;->A00(Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x101022f0000235aL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Spa;->A06(I)LX/2Ky;

    move-result-object v8

    return-object v8

    :cond_1
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_0
.end method
