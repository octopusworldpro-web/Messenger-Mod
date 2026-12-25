.class public abstract LX/9jE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v6, LX/2sj;->A04:LX/2sj;

    const-string/jumbo v5, "\u2764"

    new-instance v8, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v8, v6, v5}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string/jumbo v4, "\ud83d\ude06"

    new-instance v9, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v9, v6, v4}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string/jumbo v3, "\ud83d\ude2e"

    new-instance v10, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v10, v6, v3}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string/jumbo v2, "\ud83d\ude22"

    new-instance v11, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v11, v6, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string/jumbo v1, "\ud83d\ude21"

    new-instance v12, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v12, v6, v1}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string/jumbo v7, "\ud83d\udc4d"

    new-instance v13, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v13, v6, v7}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string/jumbo v0, "\ud83d\udc4e"

    new-instance v14, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v14, v6, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    filled-new-array/range {v8 .. v14}, [Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/9jE;->A01:Ljava/util/List;

    sget-object v6, LX/2sj;->A02:LX/2sj;

    new-instance v8, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v8, v6, v7}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    new-instance v9, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v9, v6, v5}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    sget-object v0, LX/2sj;->A03:LX/2sj;

    new-instance v10, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v10, v0, v5}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    new-instance v11, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v11, v6, v4}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    new-instance v12, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v12, v6, v3}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    new-instance v13, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v13, v6, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    new-instance v14, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v14, v6, v1}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    filled-new-array/range {v8 .. v14}, [Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/9jE;->A00:Ljava/util/List;

    return-void
.end method
