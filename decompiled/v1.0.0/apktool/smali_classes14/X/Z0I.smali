.class public final LX/Z0I;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Z0I;->$t:I

    iput-object p4, p0, LX/Z0I;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Z0I;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Z0I;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Z0I;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/Z0I;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Z0I;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/status/data/model/StatusElementModel;
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    iget-object v4, p0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/gwT;->A00(Lcom/facebook/presence/status/data/model/StatusElementModel;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    return-object v4

    :cond_8
    const-string v2, ""

    const/16 v1, 0x59

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v2, v2, v2, v5, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
