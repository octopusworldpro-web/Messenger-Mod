.class public final LX/VRF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VRF;->$t:I

    iput-object p1, p0, LX/VRF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/VRF;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/2LA;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/NWO;->A03:LX/1Yw;

    iget-object v1, v2, LX/VRF;->A00:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    iget-object v0, v4, LX/2LA;->A00:LX/1Wa;

    const/4 v2, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v1

    iget-object v0, v4, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v4, v2, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_0
    iget-object v0, v2, LX/VRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRf;

    iget-object v0, v0, LX/TRf;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, LX/VRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRf;

    iget-object v0, v0, LX/TRf;->A05:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/2LA;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v2, LX/VRF;->A00:Ljava/lang/Object;

    check-cast v6, LX/TRf;

    iget-object v1, v6, LX/TRf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A06:LX/2Km;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    const v0, 0x7f1d0063

    new-instance v1, LX/TVp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/TVp;->A00:I

    iput v2, v1, LX/TVp;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    iget-object v3, v4, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v4, v5, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, LX/TRf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    const v0, 0x7f1d0065

    new-instance v1, LX/TVp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/TVp;->A00:I

    iput v2, v1, LX/TVp;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v5, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, LX/TRf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    const v0, 0x7f1d0064

    new-instance v1, LX/TVp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/TVp;->A00:I

    iput v2, v1, LX/TVp;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v5, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/VRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/CL6;

    iget-object v1, v0, LX/CL6;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v0, LX/CL6;->A02:LX/R6r;

    invoke-static {v0, v1}, LX/RX8;->A03(LX/R6r;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    goto :goto_0

    :pswitch_4
    check-cast v4, LX/1WX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/VRF;->A00:Ljava/lang/Object;

    check-cast v5, LX/QQu;

    iget-boolean v0, v5, LX/QQu;->A09:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/1WX;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget v1, v4, LX/1WX;->A01:F

    const/high16 v0, 0x42aa0000    # 85.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v3

    iget-object v2, v5, LX/QQu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/QQu;->A05:Ljava/lang/String;

    sget-object v0, LX/RX8;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    goto/16 :goto_0

    :cond_1
    iget v0, v4, LX/1WX;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v4, LX/1WX;->A01:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v3

    iget-object v2, v5, LX/QQu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/QQu;->A05:Ljava/lang/String;

    sget-object v0, LX/RX8;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, LX/1WX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v3

    iget-object v0, v2, LX/VRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYZ;

    iget-object v2, v0, LX/TYZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/TYZ;->A08:Ljava/lang/String;

    sget-object v0, LX/TYZ;->A0C:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v3, v1}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v4, LX/1WX;->A00:F

    const/high16 v1, 0x42700000    # 60.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    iget v0, v4, LX/1WX;->A01:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    if-gez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v2}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v0

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_0

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v2, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v0, :cond_0

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v2, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/2LA;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/2LA;->A00:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v0, LX/TYZ;->A0B:LX/2jn;

    invoke-virtual {v3, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/TYZ;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/TYZ;->A09:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v3, v0}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/3G4;->A1z(Z)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    iget-object v0, v4, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v4, v2, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, LX/VlT;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VRF;->A00:Ljava/lang/Object;

    check-cast v3, LX/TWo;

    invoke-static {v4}, LX/VlT;->A00(LX/VlT;)LX/8UI;

    move-result-object v2

    iget-object v0, v3, LX/TWo;->A02:LX/QyH;

    iget-object v0, v0, LX/QyH;->A04:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {v2}, LX/Sfw;->A1G(LX/3G4;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iget-object v0, v3, LX/TWo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2jo;->A02(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0a:Z

    iget v0, v3, LX/TWo;->A01:F

    invoke-static {v4, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    sget-object v0, LX/2jp;->A0A:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/TWo;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v10

    return-object v10

    :pswitch_8
    iget-object v10, v2, LX/VRF;->A00:Ljava/lang/Object;

    return-object v10

    :pswitch_9
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v2, LX/VRF;->A00:Ljava/lang/Object;

    check-cast v10, LX/TZW;

    iget-object v13, v10, LX/TZW;->A08:LX/UaB;

    iget-object v15, v10, LX/TZW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_6

    iget-object v13, v10, LX/TZW;->A0E:Ljava/lang/String;

    iget-object v0, v10, LX/TZW;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/TZW;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v12, v10, LX/TZW;->A0G:Ljava/lang/String;

    iget-wide v2, v10, LX/TZW;->A00:D

    iget-object v0, v10, LX/TZW;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/TZW;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v21, v0

    iget-boolean v0, v10, LX/TZW;->A0M:Z

    move/from16 v20, v0

    iget-object v0, v10, LX/TZW;->A0K:LX/Dvv;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/TZW;->A06:LX/UO6;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/TZW;->A07:LX/URF;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/TZW;->A05:LX/UPj;

    move-object/from16 v16, v0

    iget-object v1, v10, LX/TZW;->A0J:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    new-instance v11, LX/DwV;

    invoke-direct {v11, v1, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v9, v10, LX/TZW;->A0H:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v10, LX/TZW;->A0N:Z

    iget v7, v10, LX/TZW;->A01:F

    iget-object v6, v10, LX/TZW;->A04:LX/U5k;

    iget-object v5, v10, LX/TZW;->A03:LX/U4F;

    iget-boolean v4, v10, LX/TZW;->A0O:Z

    iget-object v1, v10, LX/TZW;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v10, LX/TZW;->A0B:LX/fR3;

    iget-boolean v14, v10, LX/TZW;->A0L:Z

    sget-object v10, LX/TZS;->A0N:LX/Dvv;

    invoke-static {v15, v13, v12}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v10, 0x14

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/TZS;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v15, v10, LX/TZS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v10, LX/TZS;->A0D:Ljava/lang/String;

    move-object/from16 v13, v24

    iput-object v13, v10, LX/TZS;->A0C:Ljava/lang/String;

    move-object/from16 v13, v23

    iput-object v13, v10, LX/TZS;->A0E:Ljava/lang/String;

    iput-object v12, v10, LX/TZS;->A0F:Ljava/lang/String;

    iput-wide v2, v10, LX/TZS;->A00:D

    move-object/from16 v2, v22

    iput-object v2, v10, LX/TZS;->A0B:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v10, LX/TZS;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v2, v20

    iput-boolean v2, v10, LX/TZS;->A0K:Z

    move-object/from16 v2, v19

    iput-object v2, v10, LX/TZS;->A0I:LX/Dvv;

    move-object/from16 v2, v18

    iput-object v2, v10, LX/TZS;->A06:LX/UO6;

    move-object/from16 v2, v17

    iput-object v2, v10, LX/TZS;->A07:LX/URF;

    move-object/from16 v2, v16

    iput-object v2, v10, LX/TZS;->A05:LX/UPj;

    iput-object v11, v10, LX/TZS;->A0H:LX/j4H;

    iput-object v9, v10, LX/TZS;->A0G:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v10, LX/TZS;->A0L:Z

    iput v7, v10, LX/TZS;->A01:F

    iput-object v6, v10, LX/TZS;->A04:LX/U5k;

    iput-object v5, v10, LX/TZS;->A03:LX/U4F;

    iput-boolean v4, v10, LX/TZS;->A0M:Z

    iput-object v1, v10, LX/TZS;->A09:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, v10, LX/TZS;->A0A:LX/fR3;

    iput-boolean v14, v10, LX/TZS;->A0J:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v10, LX/TZW;->A0E:Ljava/lang/String;

    iget-object v1, v10, LX/TZW;->A0D:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v10, LX/TZW;->A0F:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v14, v10, LX/TZW;->A0G:Ljava/lang/String;

    iget-wide v6, v10, LX/TZW;->A00:D

    iget-object v1, v10, LX/TZW;->A0C:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v10, LX/TZW;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v1

    iget-boolean v1, v10, LX/TZW;->A0M:Z

    move/from16 v22, v1

    iget-object v12, v10, LX/TZW;->A0K:LX/Dvv;

    iget-object v11, v10, LX/TZW;->A06:LX/UO6;

    iget-object v1, v10, LX/TZW;->A07:LX/URF;

    move-object/from16 v21, v1

    iget-object v1, v10, LX/TZW;->A05:LX/UPj;

    move-object/from16 v20, v1

    iget-object v1, v10, LX/TZW;->A0J:Lkotlin/jvm/functions/Function3;

    move-object/from16 v19, v1

    iget-object v1, v10, LX/TZW;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    iget-boolean v1, v10, LX/TZW;->A0N:Z

    move/from16 v17, v1

    iget v1, v10, LX/TZW;->A01:F

    move/from16 v16, v1

    iget-object v9, v10, LX/TZW;->A04:LX/U5k;

    iget-object v8, v10, LX/TZW;->A03:LX/U4F;

    iget-boolean v5, v10, LX/TZW;->A0O:Z

    iget-object v4, v10, LX/TZW;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v3, v10, LX/TZW;->A0B:LX/fR3;

    iget-object v2, v10, LX/TZW;->A0I:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v10, LX/TZW;->A0L:Z

    sget-object v10, LX/TZV;->A0P:LX/Dvv;

    invoke-static {v15, v0, v14}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x15

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/TZV;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v15, v10, LX/TZV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v10, LX/TZV;->A0E:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/TZV;->A0D:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/TZV;->A0F:Ljava/lang/String;

    iput-object v14, v10, LX/TZV;->A0G:Ljava/lang/String;

    iput-wide v6, v10, LX/TZV;->A00:D

    move-object/from16 v0, v24

    iput-object v0, v10, LX/TZV;->A0C:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/TZV;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v22

    iput-boolean v0, v10, LX/TZV;->A0M:Z

    iput-object v13, v10, LX/TZV;->A08:LX/UaB;

    iput-object v12, v10, LX/TZV;->A0K:LX/Dvv;

    iput-object v11, v10, LX/TZV;->A06:LX/UO6;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/TZV;->A07:LX/URF;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/TZV;->A05:LX/UPj;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/TZV;->A0J:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/TZV;->A0H:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    iput-boolean v0, v10, LX/TZV;->A0N:Z

    move/from16 v0, v16

    iput v0, v10, LX/TZV;->A01:F

    iput-object v9, v10, LX/TZV;->A04:LX/U5k;

    iput-object v8, v10, LX/TZV;->A03:LX/U4F;

    iput-boolean v5, v10, LX/TZV;->A0O:Z

    iput-object v4, v10, LX/TZV;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v3, v10, LX/TZV;->A0B:LX/fR3;

    iput-object v2, v10, LX/TZV;->A0I:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v10, LX/TZV;->A0L:Z

    goto/16 :goto_3

    :pswitch_a
    check-cast v4, LX/VlT;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/VlT;->A00(LX/VlT;)LX/8UI;

    move-result-object v1

    iget-object v0, v2, LX/VRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/GkY;

    invoke-virtual {v1, v0}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v0, LX/TXv;->A07:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/TXv;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    const v0, 0x3fe38e39

    invoke-virtual {v1, v0}, LX/8UI;->A27(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v10, v1, LX/8UI;->A00:LX/8UG;

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
