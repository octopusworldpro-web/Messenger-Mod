.class public final LX/KEi;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p1, p0, LX/KEi;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/KEi;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/KEi;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/KEi;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/2KW;LX/5Ua;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x28

    .line 268435457
    .line 268435458
    iput v0, p0, LX/KEi;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p1, p0, LX/KEi;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/KEi;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/Go5;LX/Go5;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    iput p4, p0, LX/KEi;->$t:I

    iput-object p1, p0, LX/KEi;->A01:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x1d

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/KEi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/KEi;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/KEi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/KEi;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/KPD;LX/LKu;LX/1yZ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/KEi;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p4, p4, 0x1

    .line 536870915
    .line 536870916
    if-eqz p4, :cond_0

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/KEi;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/KEi;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p2, p0, LX/KEi;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/KEi;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/KEi;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(LX/KQB;LX/Lra;LX/2yF;I)V
    .locals 1

    .line 1076631277
    iput p4, p0, LX/KEi;->$t:I

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    .line 1076631278
    iput-object p1, p0, LX/KEi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/KEi;->A00:Ljava/lang/Object;

    .line 1076631279
    :goto_0
    iput-object p2, p0, LX/KEi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    .line 1076631280
    :cond_0
    iput-object p3, p0, LX/KEi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/KEi;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/KEi;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v6, LX/KP1;

    iget-object v1, v6, LX/KP1;->A03:LX/3G4;

    iget-object v5, v6, LX/KP1;->A00:LX/KOi;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/KP1;->A04:LX/3G4;

    if-eq v1, v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/KOi;->A00()LX/9fT;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1, v3}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/3G4;

    invoke-virtual {v4, v7}, LX/3G4;->A1R(LX/3E7;)V

    iget-object v1, v6, LX/KP1;->A05:LX/1Wa;

    iget-object v2, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lra;

    iget-object v0, v6, LX/KP1;->A09:Ljava/lang/Boolean;

    invoke-static {v5, v2, v1, v3, v0}, LX/Ltf;->A03(LX/KOi;LX/Lra;LX/1Wa;LX/9fT;Ljava/lang/Boolean;)Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1G(Landroid/animation/StateListAnimator;)V

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, v6, LX/KP1;->A05:LX/1Wa;

    invoke-virtual {v2, v0}, LX/Lra;->A03(LX/1Wa;)LX/WA2;

    move-result-object v7

    :cond_0
    invoke-static {v7, v6, v2, v4}, LX/KDD;->A01(Landroid/view/ViewOutlineProvider;LX/KP1;LX/Lra;LX/3G4;)F

    move-result v0

    invoke-virtual {v4, v0}, LX/3G4;->A0h(F)V

    return-object v4

    :cond_1
    iget-object v0, v6, LX/KP1;->A05:LX/1Wa;

    invoke-static {v5, v0}, LX/Ltf;->A05(LX/KOi;LX/1Wa;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v5

    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/3G4;

    invoke-virtual {v4, v7}, LX/3G4;->A1R(LX/3E7;)V

    iget-object v3, v6, LX/KP1;->A05:LX/1Wa;

    iget-object v2, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lra;

    iget-object v1, v6, LX/KP1;->A00:LX/KOi;

    iget-object v0, v6, LX/KP1;->A09:Ljava/lang/Boolean;

    invoke-static {v5, v1, v2, v3, v0}, LX/Ltf;->A02(Landroid/graphics/drawable/StateListDrawable;LX/KOi;LX/Lra;LX/1Wa;Ljava/lang/Boolean;)Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1G(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v4, v5}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public static A01(LX/KEi;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v3, LX/LoK;

    iget v6, v3, LX/LoK;->A03:F

    const/4 v5, 0x0

    cmpl-float v0, v6, v5

    if-lez v0, :cond_0

    iget-object v4, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v4, LX/2kF;

    iget v0, v3, LX/LoK;->A02:F

    invoke-static {v0}, LX/KDB;->A00(F)I

    move-result v0

    iget-object v2, v4, LX/2kF;->A01:LX/1Yu;

    iput v0, v2, LX/1Yu;->A0M:I

    iget-object v1, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v5}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/1Yu;->A05:F

    invoke-virtual {v1, v5}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/1Yu;->A06:F

    invoke-virtual {v4, v6}, LX/2kF;->A2C(F)V

    :cond_0
    iget v2, v3, LX/LoK;->A01:F

    cmpl-float v0, v2, v5

    if-lez v0, :cond_1

    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v0, LX/2kF;

    iget-object v1, v0, LX/2kF;->A01:LX/1Yu;

    invoke-static {v0, v2}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/1Yu;->A04:F

    iget v0, v3, LX/LoK;->A00:F

    invoke-static {v0}, LX/KDB;->A00(F)I

    move-result v0

    iput v0, v1, LX/1Yu;->A0L:I

    :cond_1
    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/KPB;

    iget-object v0, v0, LX/KPB;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v0, LX/3G4;

    invoke-virtual {v0, v1}, LX/3G4;->A21(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/KEi;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    iget-object v6, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v6}, LX/MfW;->EWY()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    move-object v4, v1

    :goto_0
    new-instance v0, LX/0M8;

    invoke-direct {v0, v5, v4, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/KEi;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/KEi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/VNp;

    invoke-direct {v1, v3, v2, v0}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "render_body_text_addon"

    invoke-interface {v6, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v1, LX/VNp;

    invoke-direct {v1, v3, v2, v0}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "render_headline_text_addon"

    invoke-interface {v6, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v1, LX/VNp;

    invoke-direct {v1, v3, v2, v0}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "render_meta_text_addon"

    invoke-interface {v6, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public static A03(LX/KEi;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v4, LX/KPG;

    iget-object v3, v4, LX/KPK;->A02:LX/1Wa;

    const/4 v0, 0x0

    invoke-static {v3}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v2

    iget-object v1, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    iput-object v1, v2, LX/KP1;->A04:LX/3G4;

    iget-boolean v1, v4, LX/KPG;->A0B:Z

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/KPG;->A07:LX/3E7;

    :cond_0
    iput-object v0, v2, LX/KP1;->A06:LX/3E7;

    iget-object v0, v4, LX/KPG;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/KPG;->A08:Ljava/lang/CharSequence;

    :goto_0
    iput-object v0, v2, LX/KP1;->A0A:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    invoke-static {v4, v0, v3}, LX/KPG;->A02(LX/KPG;LX/LKu;LX/1Wa;)LX/KOi;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KP1;->A0a(LX/KOi;)V

    sget-object v0, LX/KPG;->A0C:LX/Lra;

    iput-object v0, v2, LX/KP1;->A02:LX/Lra;

    const-string v0, "android.widget.Button"

    iput-object v0, v2, LX/KP1;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/KP1;->A08:LX/3E7;

    invoke-virtual {v2}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/KPG;->A09:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/KEi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/5Ua;

    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v5, LX/KPD;

    iget-object v0, v5, LX/KPD;->A01:LX/LU6;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/LU6;->A00:LX/Mfs;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/KQM;

    if-eqz v0, :cond_1

    const/16 v0, 0x75

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v2, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v2, LX/1yZ;

    const-string v1, "list_cell_left_add_on_type"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/KPK;->A02:LX/1Wa;

    iget-object v3, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v3, LX/LKu;

    iget-object v2, v5, LX/KPD;->A01:LX/LU6;

    iget v1, v5, LX/KPD;->A00:I

    iget-object v0, v5, LX/KPD;->A04:LX/L51;

    invoke-static {v2, v0, v3, v4, v1}, LX/KPD;->A03(LX/LU6;LX/L51;LX/LKu;LX/1Wa;I)LX/2L4;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/KQG;

    if-eqz v0, :cond_2

    const-string v3, "icon"

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/KQD;

    if-eqz v0, :cond_0

    const-string v3, "contained_icon"

    goto :goto_0

    :cond_3
    const-string v3, "null_addon"

    goto :goto_0

    :pswitch_1
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v2, LX/KPD;

    iget-object v0, v2, LX/KPD;->A06:LX/LsU;

    iget-object v1, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/LKu;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/LKu;->A01:LX/LsU;

    :cond_4
    invoke-virtual {v1, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, v2, LX/KPK;->A02:LX/1Wa;

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0T:LX/4PL;

    invoke-static {v3, v1, v0, v2}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    iget-object v5, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v4, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/3G4;

    invoke-virtual {v4, v3}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/4PR;->A01:LX/4PR;

    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/4PP;

    iget-object v2, v0, LX/4PP;->A01:Ljava/util/List;

    iget-object v1, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/L4W;

    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    invoke-virtual {v3, v1, v0, v2}, LX/4PR;->A0F(LX/L4W;LX/1yZ;Ljava/util/List;)LX/2k3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v5, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/KP1;

    iget-object v3, v0, LX/KP1;->A05:LX/1Wa;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/3G4;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lra;

    iget v0, v2, LX/Lra;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/Lra;->A06:LX/L4M;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3, v1}, LX/Lp4;->A02(LX/L4M;LX/3G4;LX/1Wa;Ljava/lang/Float;)V

    :goto_1
    iput-object v4, v5, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_4
    iget-object v2, p0, LX/KEi;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    sget-object v0, LX/LlC;->A00:LX/0oe;

    invoke-virtual {v0, v2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_2
    iget-object v2, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v2, LX/1yZ;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_hit"

    invoke-virtual {v2, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v2, LX/KPB;

    iget-object v1, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v1, LX/4PP;

    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/L6J;

    invoke-static {v1, v2, v0}, LX/KPB;->A00(LX/4PP;LX/KPB;LX/L6J;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/KPK;

    iget-object v2, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v2, LX/4PP;

    iget-object v1, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/L6J;

    iget-object v0, v0, LX/KPK;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v2, LX/4PP;

    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v0, LX/L6J;

    invoke-static {v0}, LX/Lt6;->A04(LX/L6J;)LX/L4W;

    move-result-object v1

    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    invoke-virtual {v2, v1, v0}, LX/4PP;->A06(LX/L4W;LX/1yZ;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Ww;

    iget v0, v0, LX/9Ww;->A00:I

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_6
    iget-object v1, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/9AC;

    invoke-virtual {v0}, LX/9AC;->A02()V

    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/9AC;

    invoke-virtual {v0}, LX/9AC;->A02()V

    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v0, LX/9AC;

    invoke-virtual {v0}, LX/9AC;->A02()V

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/KEi;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v1, LX/UbB;

    iget v0, v1, LX/UbB;->A06:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_f

    iput v2, v1, LX/UbB;->A06:F

    goto :goto_4

    :pswitch_c
    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/UbB;

    invoke-virtual {v0, v1}, LX/UbB;->A0A(F)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/UbB;

    invoke-virtual {v0, v1}, LX/UbB;->A0B(F)V

    goto/16 :goto_a

    :pswitch_e
    iget-object v1, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    iget-object v1, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KEi;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v1, LX/UbB;

    iget v0, v1, LX/UbB;->A0C:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_f

    iput v2, v1, LX/UbB;->A0C:F

    :goto_4
    invoke-virtual {v1}, LX/UbB;->A09()V

    goto/16 :goto_a

    :pswitch_f
    iget-object v3, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v3, LX/avJ;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/CJ4;

    iget-object v1, v0, LX/CJ4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    const/16 v6, 0xc

    goto :goto_5

    :pswitch_10
    iget-object v4, p0, LX/KEi;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/KEi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KEi;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v2, LX/KEi;

    invoke-direct {v2, v0, v1, v4, v3}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/7ZT;

    invoke-direct {v0, v1, v2}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/CJC;

    iget-object v0, v0, LX/CJC;->A04:LX/DJb;

    iget-object v0, v0, LX/DJb;->A00:LX/DOJ;

    iget-object v3, v0, LX/DOJ;->A00:LX/avJ;

    iget-object v1, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v6, 0xa

    :goto_5
    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, LX/jz4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;LX/avJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xaq;

    iget-object v5, v0, LX/Xaq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v4, LX/Wyf;

    iget-object v3, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v3, LX/XN0;

    monitor-enter v5

    :try_start_0
    iget-object v0, v4, LX/Wyf;->A0A:LX/XN0;

    if-ne v0, v3, :cond_8

    iget-object v1, v3, LX/XN0;->A01:Landroid/net/Uri;

    const/16 v0, 0x257

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v2, LX/XN0;

    invoke-direct {v2, v1, v0}, LX/XN0;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/XN0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/XN0;->A00:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    iput-object v2, v4, LX/Wyf;->A0A:LX/XN0;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    :goto_6
    monitor-exit v5

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_13
    iget-object v2, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wyf;

    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/XN0;

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0K(LX/XN0;LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v1, LX/CPD;

    sget-object v0, LX/CPD;->A0A:LX/2jn;

    iget-object v3, v1, LX/CPD;->A05:LX/PTI;

    iget-object v2, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX/CPD;->A03:LX/5nh;

    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/BT3;

    invoke-interface {v3, v2, v0, v1}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_16
    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_17
    iget-object v7, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v7, LX/hSG;

    iget-object v6, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v6, LX/hSG;

    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    iget v1, v7, LX/hSG;->A01:F

    iget v0, v6, LX/hSG;->A01:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v8

    mul-float v4, v5, v1

    mul-float/2addr v0, v8

    add-float/2addr v4, v0

    iget v1, v7, LX/hSG;->A03:F

    iget v0, v6, LX/hSG;->A03:F

    mul-float v3, v5, v1

    mul-float/2addr v0, v8

    add-float/2addr v3, v0

    iget v1, v7, LX/hSG;->A02:F

    iget v0, v6, LX/hSG;->A02:F

    mul-float v2, v5, v1

    mul-float/2addr v0, v8

    add-float/2addr v2, v0

    iget v1, v7, LX/hSG;->A00:F

    iget v0, v6, LX/hSG;->A00:F

    mul-float/2addr v5, v1

    mul-float/2addr v8, v0

    add-float/2addr v5, v8

    new-instance v0, LX/hSG;

    invoke-direct {v0, v4, v3, v2, v5}, LX/hSG;-><init>(FFFF)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    const/4 v2, 0x0

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-interface {v1, v2}, LX/Go5;->GMk(I)V

    iget-object v1, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_19
    iget-object v2, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v2, LX/Go5;

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-interface {v2}, LX/Go5;->CF9()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_9

    invoke-interface {v2}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/Go5;->GMk(I)V

    :goto_7
    iget-object v1, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    goto/16 :goto_a

    :cond_9
    iget-object v1, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :pswitch_1a
    iget-object v1, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    const/16 v0, 0xd1

    new-instance v2, LX/Shm;

    invoke-direct {v2, v1, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/Faw;

    invoke-direct {v1, v3, v2, v0}, LX/Faw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x113

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v1, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/ECY;->A00:LX/ECY;

    :goto_8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1b
    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hSJ;

    const/4 v3, 0x0

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v2, LX/F8L;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/hSJ;->A03:LX/hc3;

    iget v0, v0, LX/hc3;->A02:I

    invoke-virtual {v2, v0}, LX/F8L;->A00(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto/16 :goto_a

    :pswitch_1d
    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-object v2, v0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xab;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0I(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Integer;)V

    :cond_b
    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    goto :goto_9

    :cond_c
    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1e
    iget-object v4, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v4, LX/E0W;

    iget-object v3, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/KEi;->A01:Ljava/lang/Object;

    const/16 v0, 0xf4

    new-instance v1, LX/Shm;

    invoke-direct {v1, v2, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/E0W;->A04:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/Shm;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_d
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_1f
    iget-object v5, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v5, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v4, v5, LX/NWP;->A01:LX/PTU;

    iget-object v3, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v4, v0, v1}, LX/Ltg;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    iget-object v4, v5, LX/NWP;->A01:LX/PTU;

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0xc04

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/jq7;->A0m:LX/jq7;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const-string v2, "meta-ai://chat"

    :cond_e
    const-string v0, "msgr_imagine_intent_sheet_rate_limited_upsell"

    invoke-static {v3, v1, v4, v0, v2}, LX/MQ1;->A00(Landroid/content/Context;LX/jq7;LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_20
    iget-object v1, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v3, v1, LX/NWP;->A01:LX/PTU;

    iget-object v0, p0, LX/KEi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1}, LX/Ltg;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    goto :goto_a

    :pswitch_21
    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v2, LX/O4h;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v0, v2, LX/O4h;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Wa;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/NPa;

    iget-object v0, v0, LX/NPa;->A00:LX/OZ5;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v1, LX/O4m;

    iget-object v4, v0, LX/OZ5;->A08:Ljava/lang/String;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    iget-object v5, v0, LX/OZ5;->A07:Ljava/lang/String;

    const/16 v6, 0x18

    new-instance v0, LX/OZ5;

    invoke-direct/range {v0 .. v6}, LX/OZ5;-><init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_10
    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/KEi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iget-object v3, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A02:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v3, :cond_11

    iget-object v2, p0, LX/KEi;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/KEi;->A02:Ljava/lang/Object;

    check-cast v0, LX/NWN;

    iget-object v1, v0, LX/NWN;->A00:LX/PTU;

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v2, v1, v3}, LX/UDP;->A00(Landroid/content/Context;LX/VlT;LX/PTU;Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/KEi;->A00(LX/KEi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/KEi;->A01(LX/KEi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/KEi;->A02(LX/KEi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/KEi;->A03(LX/KEi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_0
        :pswitch_1
        :pswitch_26
        :pswitch_2
        :pswitch_3
        :pswitch_24
        :pswitch_4
        :pswitch_25
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1d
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
