.class public final LX/VDI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarHotLikeStickerFetcher$fetchForEmojiInternal$1$1"


# instance fields
.field public final synthetic A00:LX/Vaz;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Vaz;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/VDI;->A00:LX/Vaz;

    iput-object p2, p0, LX/VDI;->A01:Ljava/util/List;

    iput-object p3, p0, LX/VDI;->A02:Ljava/util/List;

    iput-boolean p4, p0, LX/VDI;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/VDI;->A00:LX/Vaz;

    iget-object v4, p0, LX/VDI;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/VDI;->A02:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/V3L;

    iget-object v0, v0, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v3

    :cond_2
    iget-boolean v0, p0, LX/VDI;->A03:Z

    invoke-interface {v5, v1, v0}, LX/Vaz;->Evb(Ljava/util/List;Z)V

    return-void
.end method
