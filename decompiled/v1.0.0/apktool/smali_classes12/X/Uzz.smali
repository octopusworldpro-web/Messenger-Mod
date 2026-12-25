.class public final LX/Uzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Uzz;->$t:I

    iput-object p2, p0, LX/Uzz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Uzz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBH(Ljava/util/List;)V
    .locals 6

    iget v0, p0, LX/Uzz;->$t:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/3WU;->A08:LX/3WU;

    new-instance v2, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-direct {v2, v0, p1}, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    const v1, 0x7f1452e7

    new-instance v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-direct {v0, v2, v5, v5, v1}, Lcom/facebook/ui/emoji/model/EmojiSet;-><init>(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;III)V

    iget-object v2, p0, LX/Uzz;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v2, v1}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9e

    invoke-static {v2, v1, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Uzz;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZJ;

    iget-object v0, v1, LX/TZJ;->A04:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :pswitch_1
    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Uzz;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZJ;

    :cond_1
    iget-object v4, v1, LX/TZJ;->A0A:LX/fag;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/3WU;->A08:LX/3WU;

    new-instance v3, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-direct {v3, v0, p1}, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    iget-object v2, p0, LX/Uzz;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const v1, 0x7f1452e7

    new-instance v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-direct {v0, v3, v5, v5, v1}, Lcom/facebook/ui/emoji/model/EmojiSet;-><init>(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;III)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
