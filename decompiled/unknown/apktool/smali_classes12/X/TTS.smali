.class public final LX/TTS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3E7;

.field public A03:LX/1Yw;

.field public A04:LX/4t7;

.field public A05:Lcom/facebook/ui/emoji/model/Emoji;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3d461c90

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x19b

    invoke-static {p1, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v6

    iget-object v2, p0, LX/TTS;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    move-object v0, v2

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v5, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/TTS;->A04:LX/4t7;

    check-cast v1, LX/2Wi;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v0, LX/A1t;->A01:I

    invoke-virtual {v1, v2, v0}, LX/2Wi;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v3, p0, LX/TTS;->A06:Ljava/lang/Integer;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x6

    new-instance v0, LX/VVI;

    invoke-direct {v0, p1, p0, v1}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/VSM;

    invoke-direct {v0, v1, v7, p1, p0}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TTS;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/TWh;

    invoke-direct {v0, v4, v1, v3, v5}, LX/TWh;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    iput-object v7, v0, LX/1HM;->mHandle:LX/1X4;

    :cond_0
    invoke-static {v0, v6}, LX/Sfv;->A0Z(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
