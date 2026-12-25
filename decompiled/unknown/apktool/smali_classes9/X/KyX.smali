.class public final LX/KyX;
.super LX/9aV;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/Ybg;

.field public A04:LX/XNX;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/Mdv;

.field public A09:LX/Mdw;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Z


# direct methods
.method private final A00(LX/1Wa;LX/Lbd;II)LX/94Q;
    .locals 5

    iget-boolean v3, p2, LX/Lbd;->A06:Z

    if-nez v3, :cond_0

    iget-object v0, p0, LX/KyX;->A06:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result p3

    :cond_0
    invoke-static {p1}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v4

    iget-object v0, p0, LX/KyX;->A06:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    int-to-float v0, p4

    invoke-virtual {v4, v0}, LX/94T;->A28(F)V

    iget v0, p2, LX/Lbd;->A01:I

    invoke-virtual {v4, v0}, LX/94T;->A29(I)V

    invoke-virtual {v4, p3}, LX/94T;->A2A(I)V

    iget v0, p2, LX/Lbd;->A00:I

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

    const/16 v0, 0x28

    invoke-static {p2, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iget-object v2, v4, LX/94T;->A01:LX/94Q;

    iput-object v0, v2, LX/94Q;->A05:LX/Vds;

    iget-boolean v1, p0, LX/KyX;->A0C:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    :cond_1
    invoke-virtual {v4, v0}, LX/3G4;->A0R(F)V

    if-nez v1, :cond_2

    const/4 v0, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v4, v0}, LX/94T;->A2D(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/94Q;->A0C:Z

    invoke-virtual {v4}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final A01(LX/1Wa;LX/Lbd;)LX/Bsl;
    .locals 8

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p2, LX/Lbd;->A03:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/KyX;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v0, 0x29

    invoke-static {p2, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v2, LX/23I;->A03:LX/23I;

    const/4 v7, 0x1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/Bsl;

    invoke-direct/range {v0 .. v7}, LX/Bsl;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v0
.end method


# virtual methods
.method public A03(LX/1Wa;II)LX/1HM;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/KyX;->A0B:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lbd;

    iget-boolean v0, v3, LX/Lbd;->A07:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/Lbd;->A03:I

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v3}, LX/KyX;->A01(LX/1Wa;LX/Lbd;)LX/Bsl;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/Lbd;->A04:LX/1zV;

    iget-object v0, p0, LX/KyX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-direct {p0, p1, v3, p2, p3}, LX/KyX;->A00(LX/1Wa;LX/Lbd;II)LX/94Q;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/Krk;->A08(LX/1Wa;)LX/Kf0;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/Kf0;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-direct {p0, p1, v3, p2, p3}, LX/KyX;->A00(LX/1Wa;LX/Lbd;II)LX/94Q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Kf0;->A2B(LX/1HM;)V

    invoke-virtual {v1, v2}, LX/Kf0;->A2C(LX/1zV;)V

    iget-object v0, p0, LX/KyX;->A06:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Kf0;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    int-to-float v0, p3

    invoke-virtual {v1, v0}, LX/Kf0;->A29(F)V

    invoke-virtual {v1}, LX/3G4;->A0M()V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0}, LX/Kf0;->A28(F)V

    invoke-virtual {v1}, LX/Kf0;->A27()LX/Krk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/KyX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KyX;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/KyX;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/KyX;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lbd;

    iget-boolean v0, v1, LX/Lbd;->A07:Z

    if-eqz v0, :cond_4

    iget v0, v1, LX/Lbd;->A03:I

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v1}, LX/KyX;->A01(LX/1Wa;LX/Lbd;)LX/Bsl;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget v0, v1, LX/Lbd;->A01:I

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, v1, p2, p3}, LX/KyX;->A00(LX/1Wa;LX/Lbd;II)LX/94Q;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v8

    iget-object v0, p0, LX/KyX;->A06:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    int-to-float v0, p3

    invoke-virtual {v8, v0}, LX/94T;->A28(F)V

    iget-object v0, p0, LX/KyX;->A07:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2h:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/94T;->A29(I)V

    invoke-virtual {v8, p2}, LX/94T;->A2A(I)V

    const/16 v1, 0x9

    new-instance v0, LX/MF1;

    invoke-direct {v0, v1, v2, p1, p0}, LX/MF1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/94T;->A01:LX/94Q;

    iput-object v0, v1, LX/94Q;->A05:LX/Vds;

    const-string v0, "MigTitleBarButtonComponent_"

    invoke-static {v0, v7}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/94Q;->A04:LX/1Xs;

    const v0, 0x7f144581

    invoke-virtual {v8, v0}, LX/3G4;->A11(I)V

    const v1, 0x7f144582

    iget-object v0, v8, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide v0, 0x20000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object v5, v4, LX/1UX;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v8}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    invoke-static {v3, v2, v7}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "MigTitleBarThreadSettingsMenuButton"

    return-object v0
.end method
