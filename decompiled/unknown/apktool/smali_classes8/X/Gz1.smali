.class public final LX/Gz1;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$44"


# instance fields
.field public final synthetic A00:LX/J2s;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 11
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
            null
        }
    .end annotation

    const-string v3, "AuthFailed"

    const-string v4, "MessengerPhonebookIntegrationAuthComponent"

    const-string v5, "authFailed"

    const/4 v8, -0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    const v9, 0xf5129ad

    move-object v0, p0

    iput-object p4, p0, LX/Gz1;->A01:Ljava/lang/Throwable;

    iput-object p1, p0, LX/Gz1;->A00:LX/J2s;

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method
