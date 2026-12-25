.class public final LX/Rjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdM;


# instance fields
.field public final synthetic A00:LX/Q5x;


# direct methods
.method public constructor <init>(LX/Q5x;)V
    .locals 0

    iput-object p1, p0, LX/Rjz;->A00:LX/Q5x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/Rjz;->A00:LX/Q5x;

    iget-object v0, v2, LX/Q5x;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/Q5x;->A07:Ljava/lang/Long;

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    iput-object v0, v2, LX/Q5x;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/Q5x;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0N:Ljava/lang/String;

    iput-object v0, v2, LX/Q5x;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/Q5x;->A09:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    iput-object v0, v2, LX/Q5x;->A00:Landroid/net/Uri;

    :cond_1
    iput-object v1, v2, LX/Q5x;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/Q5x;->A00:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/Q5x;->A01(Landroid/net/Uri;LX/Q5x;)V

    :cond_2
    return-void
.end method
