.class public final LX/H0L;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$115"


# instance fields
.field public final synthetic A00:LX/J2s;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v4, "ClearUserData"

    const-string v5, "FbLightSharedPreferencesUserScopeController"

    const-string v6, "clearUserData"

    const v9, 0x94000f

    const-string v7, "type"

    const/4 v11, 0x0

    const v10, 0xf5129ad

    move-object v1, p0

    move-object/from16 v0, p6

    iput-object v0, p0, LX/H0L;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v0, p7

    iput-boolean v0, p0, LX/H0L;->A03:Z

    iput-object p2, p0, LX/H0L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/H0L;->A00:LX/J2s;

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v11}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method
