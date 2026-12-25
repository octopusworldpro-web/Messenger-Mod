.class public final LX/KlS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Yw;

.field public A04:LX/UMo;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/LIZ;

.field public A07:LX/U7B;

.field public A08:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A09:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6bb5ff07

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v6, p0

    iget-object v3, p0, LX/KlS;->A09:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p1, p0, v1, v0}, LX/KDD;->A0a(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6bb5ff06

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p1, p0, v1, v0}, LX/KDD;->A0a(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/KlS;->A07:LX/U7B;

    iget v3, v0, LX/U7B;->A02:I

    if-ge v3, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    const v0, -0x6bb5ff05

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/VQ1;

    invoke-direct {v0, v8, v3, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7f14138e

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/KlS;->A03:LX/1Yw;

    if-nez v0, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :cond_1
    const/16 v10, 0xf

    new-instance v4, LX/VVT;

    invoke-direct/range {v4 .. v10}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v0, v4}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
