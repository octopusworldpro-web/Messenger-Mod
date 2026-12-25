.class public final LX/GVH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/GVH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/GVH;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/GVH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GVH;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;LX/EW6;I)V
    .locals 1

    iput p4, p0, LX/GVH;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p2, p0, LX/GVH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GVH;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GVH;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/GVH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GVH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GVH;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iput-object p2, p0, LX/GVH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GVH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GVH;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;
    .locals 1

    new-instance v0, LX/GVH;

    invoke-direct {v0, p4, p1, p2, p3}, LX/GVH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/GVH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v3, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/EWP;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/FVs;->A04(LX/Dwb;LX/EWP;Z)V

    :goto_0
    iget-object v0, p0, LX/GVH;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/GVH;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A08:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0y:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A04:LX/EIM;

    const-string v1, "trigger"

    const-string v0, "overflow_menu"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    sget-object v7, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVH;->A01:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_2
    iget-object v1, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fxu;

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmp;

    iget-object v7, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    invoke-static {v1, v0, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/EHg;->A0B:LX/EHg;

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v6, LX/EIM;->A3J:LX/EIM;

    iget-object v11, v1, LX/Fxu;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/Fxu;->A0B:LX/j46;

    const/4 v9, 0x0

    move-object v12, v9

    invoke-static/range {v6 .. v13}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v1, LX/Fxu;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v7, v1, LX/Fxu;->A05:Ljava/lang/String;

    sget-object v4, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v8, v1, LX/Fxu;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/Fxu;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v10, v1, LX/Fxu;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/Fxu;->A09:Ljava/lang/String;

    new-instance v3, LX/FvO;

    invoke-direct/range {v3 .. v12}, LX/FvO;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v3, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v4, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/EIM;->A2y:LX/EIM;

    :goto_3
    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gmd;

    move-object v0, v2

    check-cast v0, LX/elm;

    iget-object v0, v0, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v1

    invoke-interface {v0}, LX/BaB;->Bky()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/Gmd;->GDo(J)V

    :cond_1
    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto/16 :goto_c

    :cond_2
    sget-object v2, LX/EIM;->A39:LX/EIM;

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v6, LX/EHg;->A06:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A18:LX/EIM;

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/FZP;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVH;->A02:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_5
    iget-object v3, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v0, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    sget-object v7, LX/EHg;->A03:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIM;->A0y:LX/EIM;

    sget-object v1, LX/Edx;->A00:Ljava/util/Map;

    sget-object v0, LX/EIL;->A0A:LX/EIL;

    iget-object v0, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVH;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    iget-object v0, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/FQM;->A02(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A2E:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    iget-object v0, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmp;

    iget-object v3, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Giv;

    goto/16 :goto_6

    :pswitch_8
    iget-object v2, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v2, LX/Giw;

    check-cast v2, LX/Fzu;

    iget-object v0, v2, LX/Fzu;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EEn;->A02:LX/EEn;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/Fzu;->A01(LX/Fzu;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Fzu;->A0A:Z

    iput-boolean v0, v2, LX/Fzu;->A0B:Z

    :cond_3
    iget-object v0, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmp;

    iget-object v3, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/FvJ;

    goto/16 :goto_6

    :pswitch_9
    iget-object v3, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Fv2;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    iget-object v2, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gmp;

    iget-object v5, v3, LX/Fv2;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "task_id"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "navigate"

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    iget-object v0, v5, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    const-string v0, "scheduled.task"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object v10, v11

    :cond_5
    iget-object v0, v5, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    const-string v0, "scheduled.tasks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    sget-object v9, LX/EHg;->A03:LX/EHg;

    sget-object v8, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    if-nez v10, :cond_8

    if-nez v0, :cond_8

    sget-object v5, LX/EIM;->A0o:LX/EIM;

    :goto_4
    sget-object v12, LX/Edx;->A00:Ljava/util/Map;

    invoke-static/range {v5 .. v12}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v3}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_2

    :cond_8
    sget-object v5, LX/EIM;->A5J:LX/EIM;

    goto :goto_4

    :pswitch_a
    iget-object v1, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A1x:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmp;

    iget-object v1, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/GenericListCta;

    iget-object v2, v1, Lcom/meta/hatch/model/GenericListCta;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v3, LX/FvL;

    invoke-direct {v3, v2, v1}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_b
    iget-object v2, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A0e:LX/EIM;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmp;

    iget-object v1, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchPresentationData;

    check-cast v1, Lcom/meta/hatch/model/AvatarSharePresentationData;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Fv9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Fv9;->A00:Lcom/meta/hatch/model/AvatarSharePresentationData;

    goto :goto_5

    :pswitch_c
    iget-object v1, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A3n:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    iget-object v2, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-static {v2, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A32:LX/EIM;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmp;

    iget-object v1, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fve;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Fv3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Fv3;->A00:LX/Gj1;

    :goto_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v0, v3}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A62:LX/EIM;

    iget-object v3, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/EW6;

    invoke-static {v0, v1, v3}, LX/FVo;->A04(LX/EIM;LX/Dwb;LX/EW6;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v8, LX/EHg;->A05:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIM;->A68:LX/EIM;

    iget-object v3, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v3, LX/EDl;

    invoke-static {v3}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/EW6;

    invoke-static {v3, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v6, LX/EHg;->A05:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A62:LX/EIM;

    invoke-static {v0}, LX/FVo;->A00(LX/EW6;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/Dwb;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_c

    :pswitch_11
    iget-object v2, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A5L:LX/EIM;

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/EW6;

    invoke-static {v1, v2, v0}, LX/FVo;->A04(LX/EIM;LX/Dwb;LX/EW6;)V

    goto/16 :goto_b

    :pswitch_12
    iget-object v2, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A5z:LX/EIM;

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/EW6;

    invoke-static {v1, v2, v0}, LX/FVo;->A04(LX/EIM;LX/Dwb;LX/EW6;)V

    :goto_7
    iget-object v0, p0, LX/GVH;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_13
    iget-object v1, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v2, LX/EIM;->A5z:LX/EIM;

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/EW6;

    sget-object v5, LX/EHg;->A05:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v0}, LX/FVo;->A00(LX/EW6;)Ljava/util/Map;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVH;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A65:LX/EIM;

    iget-object v0, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v0, LX/EW6;

    invoke-static {v1, v2, v0}, LX/FVo;->A04(LX/EIM;LX/Dwb;LX/EW6;)V

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/Dvz;->A15(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v2, LX/EIM;->A65:LX/EIM;

    iget-object v0, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v0, LX/EW6;

    sget-object v5, LX/EHg;->A05:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v0}, LX/FVo;->A00(LX/EW6;)Ljava/util/Map;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/EIM;->A1c:LX/EIM;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    sget-object v0, LX/EER;->A02:LX/EER;

    iget-object v4, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/EHg;->A05:LX/EHg;

    const/4 v5, 0x0

    new-instance v2, LX/FIH;

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/FIH;-><init>(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_17
    iget-object v3, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A07:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0b:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0k:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A5L:LX/EIM;

    iget-object v0, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    iget-object v1, v0, LX/FTR;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, LX/EIL;->A1H:LX/EIL;

    invoke-static {v0, v1}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_9
    invoke-static/range {v2 .. v7}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto :goto_b

    :cond_9
    const/4 v7, 0x0

    goto :goto_9

    :pswitch_18
    iget-object v1, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v5, LX/EHg;->A09:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0E:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0P:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A1V:LX/EIM;

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWP;

    iget-object v6, v0, LX/EWP;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :pswitch_19
    iget-object v2, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v5, LX/EHg;->A09:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0E:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0P:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A1S:LX/EIM;

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWP;

    iget-object v6, v0, LX/EWP;->A08:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    :goto_a
    iget-object v4, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto :goto_c

    :pswitch_1a
    iget-object v2, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v5, LX/EHg;->A09:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0E:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0P:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A1V:LX/EIM;

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWP;

    iget-object v6, v0, LX/EWP;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/Dwb;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    :goto_b
    iget-object v4, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    :goto_c
    invoke-static {v4, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/GVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A3b:LX/EIM;

    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWP;

    iget-object v0, v0, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/FQc;->A02(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    iget-object v0, p0, LX/GVH;->A02:Ljava/lang/Object;

    goto :goto_d

    :pswitch_1c
    iget-object v2, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A3c:LX/EIM;

    iget-object v0, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v0, LX/EWP;

    iget-object v0, v0, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/FQc;->A02(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    iget-object v0, p0, LX/GVH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A1B:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0N:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v1, v2, v0}, LX/FWn;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    iget-object v0, p0, LX/GVH;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/GVH;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GVH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A1B:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0R:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v1, v2, v0}, LX/FWn;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    iget-object v0, p0, LX/GVH;->A01:Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/GVH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/j43;

    iget-object v0, p0, LX/GVH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/GVH;->A02:Ljava/lang/Object;

    check-cast v2, LX/EMz;

    iget-object v0, v2, LX/EMz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/EMz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Giu;

    invoke-static {v0, v3, v1, v4}, LX/FQQ;->A01(LX/Giu;Ljava/lang/String;Ljava/util/Set;LX/j43;)LX/F5A;

    move-result-object v0

    iget-boolean v0, v0, LX/F5A;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_1f
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
