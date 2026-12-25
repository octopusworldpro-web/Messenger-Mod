.class public final Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/kWT;

.field public final A02:Landroid/widget/EditText;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/resources/ui/FbImageButton;

.field public final A05:Lcom/facebook/resources/ui/FbImageButton;

.field public final A06:Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

.field public final A07:Lcom/facebook/widget/FbImageView;

.field public final A08:LX/0T4;

.field public final A09:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A03:LX/13Y;

    const/16 v1, 0x2c

    new-instance v0, LX/VQc;

    invoke-direct {v0, p0, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A08:LX/0T4;

    const v0, 0x7f2001ac

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b10ae

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    iput-object v0, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A06:Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    const v0, 0x7f0b10b0

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    const v0, 0x7f0b0400

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v0, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A05:Lcom/facebook/resources/ui/FbImageButton;

    const v0, 0x7f0b10ba

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/FbImageView;

    iput-object v2, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A07:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b01c1

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v1, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A04:Lcom/facebook/resources/ui/FbImageButton;

    const v0, 0x7f0b10af

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A09:Landroid/view/View;

    const v0, 0x7f140977

    invoke-static {p1, v1, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLabelFor(I)V

    invoke-static {v2, v4}, LX/06V;->A0N(Landroid/view/View;Z)V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0, v0}, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A00(Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A05:Lcom/facebook/resources/ui/FbImageButton;

    const/16 v0, 0x64

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/Xiv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 5

    iget-object v3, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A07:Lcom/facebook/widget/FbImageView;

    iget-object v4, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A03:LX/13Y;

    invoke-static {v4}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A4U:LX/1pt;

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    iget-object v3, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A05:Lcom/facebook/resources/ui/FbImageButton;

    invoke-static {v4}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A2L:LX/1pt;

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    iget-object v1, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    invoke-static {v1, p1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v1, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A09:Landroid/view/View;

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, p0, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A04:Lcom/facebook/resources/ui/FbImageButton;

    invoke-static {v4}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A0i:LX/1pt;

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    invoke-static {v3, p1}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method
