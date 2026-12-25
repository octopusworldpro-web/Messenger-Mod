.class public final LX/Djy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddFriendInSmallGroupRequestIntentHandler$sendFriendRequest$2$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;J)V
    .locals 0

    iput-object p3, p0, LX/Djy;->A03:Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;

    iput-object p2, p0, LX/Djy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Djy;->A01:Landroid/content/Context;

    iput-wide p4, p0, LX/Djy;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/Djy;->A03:Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;

    iget-object v1, p0, LX/Djy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Djy;->A01:Landroid/content/Context;

    iget-wide v3, p0, LX/Djy;->A00:J

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/intent/AddFriendInSmallGroupRequestIntentHandler;JZ)V

    return-void
.end method
