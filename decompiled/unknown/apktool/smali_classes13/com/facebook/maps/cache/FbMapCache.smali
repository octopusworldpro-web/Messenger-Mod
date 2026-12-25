.class public final Lcom/facebook/maps/cache/FbMapCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final Companion:LX/XPk;


# instance fields
.field public final fbUserSessionManager$delegate:LX/13Y;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final sharedStash:Lcom/facebook/stash/core/FileStash;

.field public final stashFactory$delegate:LX/13Y;

.field public final userStash:Lcom/facebook/stash/core/FileStash;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "stashFactory"

    const-string v0, "getStashFactory()Lcom/facebook/stash/di/FBStashFactory;"

    const-class v5, Lcom/facebook/maps/cache/FbMapCache;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "fbUserSessionManager"

    const-string v1, "getFbUserSessionManager()Lcom/facebook/auth/usersession/manager/FbUserSessionManager;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/maps/cache/FbMapCache;->$$delegatedProperties:[LX/j4P;

    new-instance v0, LX/XPk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/maps/cache/FbMapCache;->Companion:LX/XPk;

    const-string v0, "fbmapscache"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4299

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/maps/cache/FbMapCache;->stashFactory$delegate:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/maps/cache/FbMapCache;->fbUserSessionManager$delegate:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3FK;

    sget-object v0, LX/X8s;->A00:LX/0h7;

    iget v1, v0, LX/0h9;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/3FK;->A06(LX/1q6;I)LX/1q6;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/3FK;->A02(LX/3FK;LX/1q6;I)LX/1sY;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/maps/cache/FbMapCache;->sharedStash:Lcom/facebook/stash/core/FileStash;

    iget-object v0, p0, Lcom/facebook/maps/cache/FbMapCache;->stashFactory$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    sget-object v1, LX/X8s;->A01:LX/1lI;

    iget-object v0, p0, Lcom/facebook/maps/cache/FbMapCache;->fbUserSessionManager$delegate:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1ps;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/maps/cache/FbMapCache;->userStash:Lcom/facebook/stash/core/FileStash;

    invoke-static {v3, v0}, Lcom/facebook/maps/cache/FbMapCache;->initHybrid(Lcom/facebook/stash/core/FileStash;Lcom/facebook/stash/core/FileStash;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/maps/cache/FbMapCache;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybrid(Lcom/facebook/stash/core/FileStash;Lcom/facebook/stash/core/FileStash;)Lcom/facebook/jni/HybridData;
.end method
