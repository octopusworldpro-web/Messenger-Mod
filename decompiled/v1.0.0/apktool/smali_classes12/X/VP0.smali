.class public final LX/VP0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $albumId:Ljava/lang/String;

.field public final synthetic $albumName:Ljava/lang/String;

.field public final synthetic $contentViewManager:LX/8Fv;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p6, p0, LX/VP0;->$albumId:Ljava/lang/String;

    iput-object p7, p0, LX/VP0;->$albumName:Ljava/lang/String;

    iput-object p5, p0, LX/VP0;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/VP0;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/VP0;->$context:Landroid/content/Context;

    iput-object p4, p0, LX/VP0;->$contentViewManager:LX/8Fv;

    iput-object p2, p0, LX/VP0;->$fragmentManager:LX/0Wk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/VP0;->$albumId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v6, p0, LX/VP0;->$albumName:Ljava/lang/String;

    iget-object v4, p0, LX/VP0;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v2, p0, LX/VP0;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VP0;->$contentViewManager:LX/8Fv;

    iget-object v0, p0, LX/VP0;->$fragmentManager:LX/0Wk;

    invoke-static {v0, v2, v1, v3}, LX/UCH;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
