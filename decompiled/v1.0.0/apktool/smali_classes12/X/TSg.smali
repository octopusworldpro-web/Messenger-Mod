.class public final LX/TSg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/LIZ;

.field public A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    sget-object v5, LX/UVD;->A01:LX/UVD;

    iget-object v4, p0, LX/TSg;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v4}, LX/3dU;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)[I

    move-result-object v2

    const v1, 0x7f1a008c

    invoke-static {p1, v1}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    invoke-virtual {v5, v2, v0}, LX/UVD;->A00([II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v1}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v9

    iget-boolean v10, p0, LX/TSg;->A06:Z

    iget-object v6, p0, LX/TSg;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, LX/TSg;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/KEm;

    invoke-direct {v0, p0, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f145a01

    if-eqz v10, :cond_0

    const v1, 0x7f145a03

    :cond_0
    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-static {v2, p1, v0, v1}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v8

    new-instance v4, LX/TXk;

    invoke-direct/range {v4 .. v10}, LX/TXk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;IZ)V

    invoke-static {v4, v3}, LX/Sfv;->A0Z(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
