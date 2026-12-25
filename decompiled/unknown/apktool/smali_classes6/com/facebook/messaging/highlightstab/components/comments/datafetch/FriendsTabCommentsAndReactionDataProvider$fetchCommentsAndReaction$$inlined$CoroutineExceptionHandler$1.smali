.class public final Lcom/facebook/messaging/highlightstab/components/comments/datafetch/FriendsTabCommentsAndReactionDataProvider$fetchCommentsAndReaction$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:LX/CxO;


# direct methods
.method public constructor <init>(LX/2eV;LX/CxO;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/highlightstab/components/comments/datafetch/FriendsTabCommentsAndReactionDataProvider$fetchCommentsAndReaction$$inlined$CoroutineExceptionHandler$1;->this$0:LX/CxO;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "_fetchInProgress"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
