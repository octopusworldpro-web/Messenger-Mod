.class public final LX/YwS;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnTouchListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/cTJ;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/Ycn;

.field public A08:LX/ac3;

.field public A09:LX/Q8x;

.field public A0A:LX/LeJ;

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0C:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static final A00(LX/YwS;)LX/4t7;
    .locals 0

    iget-object p0, p0, LX/YwS;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4t7;

    return-object p0
.end method

.method public static final A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/YwS;Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 19

    move-object/from16 v5, p2

    invoke-static {v5}, LX/YwS;->A00(LX/YwS;)LX/4t7;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-interface {v0, v4}, LX/4t7;->EIK(Lcom/facebook/ui/emoji/model/Emoji;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/YwS;->A0A:LX/LeJ;

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, LX/LeJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    iget-object v2, v5, LX/YwS;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/YwS;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Q8x;

    invoke-direct {v1, v2, v6, v0, v3}, LX/Q8x;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6wD;Z)V

    iput-object v1, v5, LX/YwS;->A09:LX/Q8x;

    iget-object v0, v5, LX/YwS;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/Q8x;->A0L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, LX/YwS;->A09:LX/Q8x;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/RXA;->A0A(Landroid/view/View;)V

    invoke-static {v5}, LX/YwS;->A00(LX/YwS;)LX/4t7;

    move-result-object v0

    invoke-interface {v0, v4}, LX/4t7;->Bn5(Lcom/facebook/ui/emoji/model/Emoji;)Ljava/util/List;

    move-result-object v1

    const v0, 0x1c2c0

    const/4 v2, 0x1

    invoke-static {v6, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v0, :cond_0

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/ui/emoji/model/Emoji;

    new-instance v10, LX/UfI;

    move-object/from16 v16, v10

    move/from16 v17, v15

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    move/from16 p3, v3

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v22}, LX/UfI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v11, LX/b26;

    invoke-direct {v11, v5, v8, v2}, LX/b26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/YwS;->A00(LX/YwS;)LX/4t7;

    move-result-object v7

    invoke-interface {v7, v8}, LX/4t7;->BHS(Lcom/facebook/ui/emoji/model/Emoji;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v8, v5, LX/YwS;->A09:LX/Q8x;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v7, v4

    check-cast v7, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v13, v7, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    iget-object v12, v5, LX/YwS;->A01:Landroid/view/View$OnTouchListener;

    invoke-virtual/range {v8 .. v15}, LX/Q8x;->A0K(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnTouchListener;Ljava/lang/String;IZ)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/YwS;->A09:LX/Q8x;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/RXA;->A08()V

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/YwS;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/LSz;->A02:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/LSz;->A01:LX/1Aa;

    invoke-static {v1, v0, v15}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0J(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    iget-object v0, p0, LX/YwS;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/YwS;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/YwS;->A09:LX/Q8x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Q8x;->A0L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 1

    check-cast p1, LX/ccW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YwS;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {p1, v0}, LX/ccW;->A09(Lcom/facebook/ui/emoji/model/Emoji;)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YwS;->A07:LX/Ycn;

    invoke-interface {v0, p1}, LX/Ycn;->F3n(Landroid/view/ViewGroup;)LX/ccW;

    move-result-object v4

    iget-object v3, v4, LX/VmH;->A0I:Landroid/view/View;

    iget-object v0, p0, LX/YwS;->A03:LX/cTJ;

    iget v2, v0, LX/cTJ;->A00:I

    const/4 v1, -0x1

    new-instance v0, LX/VmI;

    invoke-direct {v0, v1, v2}, LX/VmI;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v3, p0, v4, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/YwS;->A0A:LX/LeJ;

    iget-object v0, v0, LX/LeJ;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/b26;

    invoke-direct {v0, p0, v4, v1}, LX/b26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LX/YwS;->A01:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v4
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/YwS;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
