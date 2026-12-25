.class public final LX/JP4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnZ;


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/2oO;->A0A:LX/2oO;

    sget-object v2, LX/2oO;->A06:LX/2oO;

    sget-object v1, LX/2oO;->A03:LX/2oO;

    sget-object v0, LX/2oO;->A05:LX/2oO;

    filled-new-array {v3, v2, v1, v0}, [LX/2oO;

    move-result-object v0

    invoke-static {v0}, LX/1cG;->A06([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/JP4;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/JP4;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public AbT(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/NewMessageResult;)LX/IiW;
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p2, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Gq2;->A0X(LX/PTU;)LX/26x;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/2oO;->A0B:LX/2oO;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/JP4;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/JP4;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "com.facebook.games"

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    sget-object v0, LX/IiW;->A05:LX/IiW;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/IiW;->A02:LX/IiW;

    return-object v0

    :cond_2
    sget-object v0, LX/IiW;->A02:LX/IiW;

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "GamesAppThreadRule"

    return-object v0
.end method
