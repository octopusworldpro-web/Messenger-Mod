.class public final LX/GdR;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/EN1;II)V
    .locals 1

    .line 268435456
    const/16 v0, 0x10

    .line 268435457
    .line 268435458
    iput v0, p0, LX/GdR;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object v0, p0, LX/GdR;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/GdR;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/GdR;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/GdR;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/GdR;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput p3, p0, LX/GdR;->A00:I

    .line 268435472
    .line 268435473
    iput p4, p0, LX/GdR;->A01:I

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p8, p0, LX/GdR;->$t:I

    iput-object p3, p0, LX/GdR;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/GdR;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GdR;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/GdR;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/GdR;->A03:Ljava/lang/Object;

    iput p6, p0, LX/GdR;->A00:I

    iput p7, p0, LX/GdR;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/GdR;)I
    .locals 0

    iget p0, p0, LX/GdR;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GdR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v4, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FQK;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GdR;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v0, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v0, LX/iqM;

    iget-object v4, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/F95;->A01(LX/iqM;LX/0Qg;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v4, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v4, LX/2uU;

    iget-object v5, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v3, LX/2uH;

    iget-object v1, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v2, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v2, LX/F4b;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FPU;->A02(LX/0Qg;LX/ipr;LX/F4b;LX/2uH;LX/2uU;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v3, LX/dPl;

    iget-object v2, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v2, LX/Ycf;

    iget-object v4, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FTp;->A01(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/Ycf;LX/dPl;Ljava/lang/String;LX/j4H;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v0, LX/GlC;

    iget-object v3, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FTy;->A02(LX/GlC;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v4, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v2, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v2, LX/igx;

    iget-object v1, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v5, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/EaE;->A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v1, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v4, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v2, LX/Dxi;

    iget-object v5, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FZC;->A04(LX/0Qg;LX/ipr;LX/Dxi;LX/FT7;Ljava/lang/String;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    iget-object v3, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v5, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v5, LX/4aF;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FZK;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/EaN;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FQM;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v5, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v2, LX/Gko;

    iget-object v4, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v4, LX/EN1;

    iget-object v1, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FZb;->A0B(LX/0Qg;LX/ipr;LX/Gko;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/EN1;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v5, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v3, LX/Dxi;

    iget-object v1, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v2, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v2, LX/FWK;

    iget-object v4, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v4, LX/EN1;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/EbO;->A00(LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/EN1;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v2, LX/FzZ;

    iget-object v3, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v3, LX/FNS;

    iget-object v4, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v5, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FYg;->A00(LX/0Qg;LX/ipr;LX/FzZ;LX/FNS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v4, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v5, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v5, LX/3F1;

    iget-object v3, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FRd;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/3F1;II)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v2, LX/FX9;

    iget-object v3, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FVr;->A03(LX/0Qg;LX/ipr;LX/FX9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v3, LX/FX9;

    iget-object v4, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v1, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FVr;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/FX9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v4, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v2, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dxi;

    iget-object v3, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v3, LX/EQN;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/FWw;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/EQN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdR;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GdR;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GdR;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GdR;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdR;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdR;->A00(LX/GdR;)I

    move-result v6

    iget v7, p0, LX/GdR;->A01:I

    invoke-static/range {v0 .. v7}, LX/EcV;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
