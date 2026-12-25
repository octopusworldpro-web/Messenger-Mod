.class public final LX/Uyi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Uyi;->$t:I

    iput-object p3, p0, LX/Uyi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Uyi;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Uyi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 5

    iget v0, p0, LX/Uyi;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Uyi;->A02:Ljava/lang/Object;

    check-cast v4, LX/TbP;

    iget-object v3, v4, LX/TbP;->A0H:LX/fag;

    sget-object v2, LX/ALd;->A06:LX/ALd;

    const-string v1, "send_source"

    const-string v0, "AI_MEME_STICKER_ADD"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/Sfv;->A1O(LX/fag;LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    iget-object v2, p0, LX/Uyi;->A01:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    sget-object v1, LX/TuP;->A04:LX/TuP;

    iget-object v0, p0, LX/Uyi;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4, v0}, LX/TbP;->A0A(LX/TuP;LX/VlT;LX/TbP;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/Uyi;->A01:Ljava/lang/Object;

    check-cast v4, LX/76e;

    iget-object v3, p0, LX/Uyi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v2, p0, LX/Uyi;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/PMq;

    invoke-direct {v0, v2, v3, v1}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v0}, LX/PMq;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public FFu()V
    .locals 4

    iget v0, p0, LX/Uyi;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uyi;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v3, v0, LX/TbP;->A0H:LX/fag;

    sget-object v2, LX/ALd;->A07:LX/ALd;

    const-string v1, "send_source"

    const-string v0, "AI_MEME_STICKER_ADD"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/Sfv;->A1O(LX/fag;LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    :cond_0
    return-void
.end method
