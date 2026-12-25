.class public final LX/4Oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/4Oz;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "LaunchStartSensitiveFutureWrapper$launchWarmedFuture$2$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4Oz;

    invoke-direct {v0}, LX/4Oz;-><init>()V

    sput-object v0, LX/4Oz;->A00:LX/4Oz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    new-instance v2, Lcom/facebook/kotlin/coroutines/startsensitive/LaunchStartSensitiveFutureWrapper$launchWarmedFuture$2$1$1;

    invoke-direct {v2, v1}, Lcom/facebook/kotlin/coroutines/startsensitive/LaunchStartSensitiveFutureWrapper$launchWarmedFuture$2$1$1;-><init>(LX/4I3;)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method
