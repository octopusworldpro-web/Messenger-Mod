.class public final LX/TTR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:LX/1Yw;

.field public A03:LX/4t7;

.field public A04:Lcom/facebook/ui/emoji/model/Emoji;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v2

    iget-boolean v1, p0, LX/TTR;->A08:Z

    iget-object v3, p0, LX/TTR;->A04:Lcom/facebook/ui/emoji/model/Emoji;

    move-object v0, v3

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v4, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/TTR;->A03:LX/4t7;

    check-cast v1, LX/2Wi;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v0, LX/A1t;->A01:I

    invoke-virtual {v1, v3, v0}, LX/2Wi;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/TTR;->A05:Ljava/lang/Integer;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v8, LX/TWh;

    invoke-direct {v8, v1, v3, v0, v4}, LX/TWh;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v10, p0, LX/TTR;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/VRr;

    invoke-direct {v0, p1, p0, v1}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TTR;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v0, 0x14

    new-instance v11, LX/VRr;

    invoke-direct {v11, p1, p0, v0}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/9Wn;

    invoke-direct/range {v7 .. v12}, LX/9Wn;-><init>(LX/1HM;LX/1Yw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    invoke-static {v7, v2}, LX/Sfv;->A0Z(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/TTR;->A03:LX/4t7;

    check-cast v1, LX/2Wi;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v0, LX/A1t;->A01:I

    invoke-virtual {v1, v3, v0}, LX/2Wi;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v5, p0, LX/TTR;->A05:Ljava/lang/Integer;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x15

    new-instance v0, LX/VRr;

    invoke-direct {v0, p1, p0, v1}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {p1, p0, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TTR;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v7, LX/TWh;

    invoke-direct {v7, v6, v0, v5, v4}, LX/TWh;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method
