.class public final LX/SQ3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $authorName:Ljava/lang/String;

.field public final synthetic $ctaUrl:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $postId:Ljava/lang/String;

.field public final synthetic $subtitle:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/SQ3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SQ3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/SQ3;->$title:Ljava/lang/String;

    iput-object p4, p0, LX/SQ3;->$authorName:Ljava/lang/String;

    iput-object p5, p0, LX/SQ3;->$subtitle:Ljava/lang/String;

    iput-object p6, p0, LX/SQ3;->$ctaUrl:Ljava/lang/String;

    iput-object p7, p0, LX/SQ3;->$postId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/Qsa;

    iget-object v1, p0, LX/SQ3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/SQ3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/SQ3;->$title:Ljava/lang/String;

    iget-object v6, p0, LX/SQ3;->$authorName:Ljava/lang/String;

    iget-object v7, p0, LX/SQ3;->$subtitle:Ljava/lang/String;

    iget-object v8, p0, LX/SQ3;->$ctaUrl:Ljava/lang/String;

    iget-object v9, p0, LX/SQ3;->$postId:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v10, p1, LX/Qsa;->A02:[B

    iget v0, p1, LX/Qsa;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p1, LX/Qsa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-static/range {v1 .. v10}, LX/RVr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v10, v4

    move-object v3, v4

    goto :goto_0
.end method
