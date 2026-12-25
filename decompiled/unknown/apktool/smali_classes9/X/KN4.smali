.class public final LX/KN4;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A08:LX/2jn;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttachReceiptUploadPhotoFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/Mcd;

.field public A02:Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;

.field public A03:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

.field public A04:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "AttachReceiptUploadPhotoFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KN4;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iput-boolean v2, v1, LX/2jo;->A0c:Z

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/KN4;->A08:LX/2jn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KN4;->A06:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN4;->A05:LX/13Y;

    return-void
.end method

.method public static final A01(LX/KN4;Z)V
    .locals 3

    iget-object v2, p0, LX/KN4;->A04:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/KN4;->A03:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/Vm2;->A1e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    if-eqz p3, :cond_4

    const v0, 0x7f0b0e81

    invoke-virtual {p3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b0e84

    invoke-virtual {p3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    iput-object v0, p0, LX/KN4;->A04:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    const v0, 0x7f0b0969

    invoke-virtual {p3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KN4;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b096a

    invoke-virtual {p3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    iput-object v0, p0, LX/KN4;->A03:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    iget-object v0, p0, LX/KN4;->A02:Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;

    if-eqz v0, :cond_0

    const v0, 0x7f0b1406

    invoke-static {p3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/KN4;->A05:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/KN4;->A02:Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/KN4;->A02:Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;

    if-eqz v0, :cond_1

    const v0, 0x7f0b1405

    invoke-static {p3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/KN4;->A05:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/KN4;->A02:Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b05bb

    invoke-virtual {p3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b05bd

    invoke-virtual {p3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    invoke-static {}, LX/KDB;->A0G()LX/Mg9;

    move-result-object v2

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/gdG;->ALi:LX/gdG;

    invoke-static {v1, v2, v0}, LX/Mg9;->A00(Landroid/content/Context;LX/Mg9;LX/VbT;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v1, v0}, LX/KDA;->A08(Landroid/graphics/drawable/Drawable;LX/1Wa;)LX/2Lb;

    move-result-object v1

    sget-object v0, LX/1y3;->A1n:LX/1y3;

    iget v0, v0, LX/1y3;->lightModeFallBackColorRes:I

    invoke-virtual {v1, v0}, LX/2Lb;->A28(I)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/16 v0, 0x34

    invoke-static {v5, p0, v0}, LX/LzG;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, p0, LX/KN4;->A04:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    if-eqz v1, :cond_3

    iget-object v8, p0, LX/KN4;->A05:LX/13Y;

    invoke-static {v8}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, p0, LX/KN4;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mg9;

    invoke-static {p3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/gdG;->AGE:LX/gdG;

    invoke-static {v1, v2, v0}, LX/Mg9;->A00(Landroid/content/Context;LX/Mg9;LX/VbT;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f0b0965

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_3

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v1, v2}, LX/KDA;->A08(Landroid/graphics/drawable/Drawable;LX/1Wa;)LX/2Lb;

    move-result-object v1

    sget-object v0, LX/1y3;->A1Q:LX/1y3;

    iget v0, v0, LX/1y3;->lightModeFallBackColorRes:I

    invoke-virtual {v1, v0}, LX/2Lb;->A28(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0r(F)V

    invoke-static {v1, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-static {v8}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1403f8

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    sget-object v0, LX/2Kv;->A0A:LX/2Kv;

    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v3, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    const/16 v0, 0x35

    invoke-static {v6, p0, v0}, LX/LzG;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/KN4;->A01(LX/KN4;Z)V

    :cond_4
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    check-cast p1, LX/Mcd;

    iput-object p1, p0, LX/KN4;->A01:LX/Mcd;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x7a90b13c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "photo_upload_photo_fragment"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;

    iput-object v0, p0, LX/KN4;->A02:Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;

    :cond_0
    const v0, 0x7f200076

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x53423124

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method
