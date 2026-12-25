.class public final LX/Boz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Boz;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/Boz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, LX/BoV;

    invoke-direct {v12}, LX/BoV;-><init>()V

    new-instance v11, LX/BoZ;

    invoke-direct {v11}, LX/BoZ;-><init>()V

    new-instance v10, LX/Bob;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/Bof;

    invoke-direct {v7}, LX/Bof;-><init>()V

    new-instance v9, LX/Boe;

    invoke-direct {v9, p1, p2}, LX/Boe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v8, LX/Bp0;

    invoke-direct {v8}, LX/Bp0;-><init>()V

    new-instance v6, LX/Bog;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/Boh;

    invoke-direct {v5}, LX/Boh;-><init>()V

    new-instance v4, LX/Boi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/Boj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/Boa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v0, "page_saved_replies_nux"

    invoke-virtual {v1, v0, v12}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "page_faq_nux"

    invoke-virtual {v1, v0, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "avatar_nux"

    invoke-virtual {v1, v0, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "threads_xma_nux"

    invoke-virtual {v1, v0, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "ai_bot_nux"

    invoke-virtual {v1, v0, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "shared_album_nux"

    invoke-virtual {v1, v0, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "instant_games_nux"

    invoke-virtual {v1, v0, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "emoji_pong_nux"

    invoke-virtual {v1, v0, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "emoji_pong_challenge_nux"

    invoke-virtual {v1, v0, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "magic_mod_nux"

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "faq_winback_nux"

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Boz;->A02:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method
