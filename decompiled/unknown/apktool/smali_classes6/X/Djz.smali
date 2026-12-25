.class public final LX/Djz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendFriendRequestIntentHandler$sendFriendRequest$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1Wa;

.field public final synthetic A03:Lcom/facebook/messaging/friending/intent/SendFriendRequestIntentHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/friending/intent/SendFriendRequestIntentHandler;J)V
    .locals 0

    iput-object p3, p0, LX/Djz;->A03:Lcom/facebook/messaging/friending/intent/SendFriendRequestIntentHandler;

    iput-object p1, p0, LX/Djz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Djz;->A02:LX/1Wa;

    iput-wide p4, p0, LX/Djz;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/Djz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Djz;->A02:LX/1Wa;

    iget-wide v1, p0, LX/Djz;->A00:J

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v2, v0}, Lcom/facebook/messaging/friending/intent/SendFriendRequestIntentHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;JZ)V

    return-void
.end method
