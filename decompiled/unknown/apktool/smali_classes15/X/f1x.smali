.class public final LX/f1x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeFragment$ensureAndGetAudioClipsController$1$onAttachMedia$1"


# instance fields
.field public final synthetic A00:LX/75a;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/facebook/ui/media/attachments/model/MediaResource;


# direct methods
.method public constructor <init>(LX/75a;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    iput-object p1, p0, LX/f1x;->A00:LX/75a;

    iput-object p2, p0, LX/f1x;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/f1x;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/f1x;->A00:LX/75a;

    iget-object v0, v4, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/f1x;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/75a;->A17:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wT;

    iget-object v2, p0, LX/f1x;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Send media"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    sget-object v3, LX/97C;->A14:LX/97C;

    const/4 v5, 0x0

    const-string v9, "audio"

    sget-object v7, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object v6, v5

    move-object v8, v7

    invoke-static/range {v3 .. v10}, LX/75a;->A0J(LX/97C;LX/75a;LX/8A4;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
