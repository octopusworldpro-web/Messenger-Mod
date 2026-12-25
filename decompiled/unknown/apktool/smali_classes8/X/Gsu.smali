.class public final LX/Gsu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callerContext:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic $expirationTimeMs:J

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $prefetchToBitmap:Z

.field public final synthetic $source:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

.field public final synthetic this$0:LX/7Up;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/7Up;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;JZ)V
    .locals 1

    iput-object p3, p0, LX/Gsu;->this$0:LX/7Up;

    iput-object p1, p0, LX/Gsu;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Gsu;->$source:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    iput-wide p5, p0, LX/Gsu;->$expirationTimeMs:J

    iput-object p2, p0, LX/Gsu;->$callerContext:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean p7, p0, LX/Gsu;->$prefetchToBitmap:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Landroid/net/Uri;

    iget-object v3, p0, LX/Gsu;->this$0:LX/7Up;

    iget-object v1, p0, LX/Gsu;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Gsu;->$source:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    iget-wide v6, p0, LX/Gsu;->$expirationTimeMs:J

    iget-object v2, p0, LX/Gsu;->$callerContext:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v8, p0, LX/Gsu;->$prefetchToBitmap:Z

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static/range {v0 .. v8}, LX/7Up;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/7Up;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Ljava/lang/Integer;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
