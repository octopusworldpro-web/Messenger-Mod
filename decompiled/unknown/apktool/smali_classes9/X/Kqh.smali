.class public final LX/Kqh;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/3E7;

.field public A02:Lcom/facebook/mig/input/phonenumber/countrypicker/CountryIsoList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Dtc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigCountryCodeSelectionList"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 16

    move-object/from16 v11, p1

    invoke-static {v11}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsV;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/Kqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/Kqh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v1, LX/Kqh;->A04:LX/Dtc;

    iget-object v9, v0, LX/KsV;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/KsV;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/KsV;->A00:LX/1X4;

    const/4 v4, 0x0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10, v8, v9, v2}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v7

    invoke-virtual {v7, v3}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v7, LX/787;->A01:LX/786;

    iput-boolean v4, v5, LX/786;->A0J:Z

    invoke-virtual {v7, v10}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v4}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v12

    invoke-virtual {v12, v1}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v1, v11, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1452e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v12, v0}, LX/9WP;->A28(F)V

    sget-object v0, LX/23I;->A08:LX/23I;

    invoke-static {v0}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v12, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0D:Landroid/graphics/Typeface;

    const/4 v3, 0x0

    const-class v6, LX/Kqh;

    const-string v1, "MigCountryCodeSelectionList"

    const v0, -0x5b89e7e3

    invoke-virtual {v11, v6, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/9WP;->A2D(LX/3E7;)V

    invoke-virtual {v12, v4}, LX/3G4;->A0z(I)V

    iget-object v0, v12, LX/9WP;->A01:LX/9WM;

    iput-object v3, v0, LX/9WM;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-static {v10}, LX/LkL;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/litho/widget/MaterialTextInputColorStateList;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    invoke-static {v10}, LX/LkL;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/litho/widget/MaterialTextInputColorStateList;

    move-result-object v1

    iget-object v0, v12, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0B:Landroid/content/res/ColorStateList;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v12, v6}, LX/3G4;->A0U(F)V

    invoke-virtual {v12}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    iput-object v0, v5, LX/786;->A05:LX/1HM;

    invoke-virtual {v7, v8}, LX/787;->A2C(LX/Dtc;)V

    invoke-virtual {v7}, LX/787;->A27()LX/786;

    move-result-object v15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v7, v2

    :cond_0
    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/MVW;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LJj;

    new-instance v2, LX/Lt3;

    invoke-direct {v2}, LX/Lt3;-><init>()V

    iput-object v10, v2, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/LJj;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/LJj;->A00:Ljava/lang/String;

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Lt3;->A07(Ljava/lang/CharSequence;)V

    const/16 v1, 0x21

    new-instance v0, LX/MDr;

    invoke-direct {v0, v11, v5, v1}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lt3;->A04:LX/SaK;

    invoke-virtual {v2}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, LX/LJj;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "^\\+"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v9, v0}, LX/2wd;->A03(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    iget-object v0, v13, LX/LJj;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, LX/LJj;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v1

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KFL;->A28(Ljava/util/List;)V

    invoke-virtual {v1, v6}, LX/3G4;->A0U(F)V

    invoke-static {v1}, LX/KFL;->A04(LX/KFL;)LX/KFJ;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v15}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v0

    move v15, v4

    move-object v7, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x5b89e7e3

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    check-cast p2, LX/Ldf;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p2, LX/Ldf;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/KDB;->A0Q(Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:MigCountryCodeSelectionList.updateSearch"

    const-class v0, LX/Kqh;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v4
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 5

    check-cast p2, LX/KsV;

    iget-object v1, p0, LX/Kqh;->A02:Lcom/facebook/mig/input/phonenumber/countrypicker/CountryIsoList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x18005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1CQ;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/mig/input/phonenumber/countrypicker/CountryIsoList;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/LQ3;->A00(LX/1CQ;Lcom/facebook/phonenumbers/PhoneNumberUtil;Ljava/lang/String;)LX/LJj;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, LX/KsV;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p2, LX/KsV;->A02:Ljava/lang/String;

    iput-object v0, p2, LX/KsV;->A00:LX/1X4;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
