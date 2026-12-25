.class public final LX/GzX;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$95"


# instance fields
.field public final synthetic A00:LX/J2s;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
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

    const-string v4, "AfterLogout"

    const-string v5, "FbMobileConfigAfterLogoutCallback"

    const-string v6, "afterLogout"

    const v9, 0x940009

    const-string v7, "type"

    const/4 v11, 0x1

    const v10, 0xf5129ad

    move-object v1, p0

    move/from16 v0, p5

    iput-boolean v0, p0, LX/GzX;->A01:Z

    iput-object p1, p0, LX/GzX;->A00:LX/J2s;

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v11}, LX/JaP;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;IIZ)V

    return-void
.end method
