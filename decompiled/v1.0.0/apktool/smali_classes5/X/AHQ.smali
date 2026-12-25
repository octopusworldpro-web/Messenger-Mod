.class public final LX/AHQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataFetchWithStateHelper$1$2"


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:Landroid/util/Pair;

.field public final synthetic A02:LX/8wT;


# direct methods
.method public constructor <init>(Landroid/util/Pair;Landroid/util/Pair;LX/8wT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/AHQ;->A00:Landroid/util/Pair;

    iput-object p2, p0, LX/AHQ;->A01:Landroid/util/Pair;

    iput-object p3, p0, LX/AHQ;->A02:LX/8wT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/AHQ;->A02:LX/8wT;

    iget-object v0, v3, LX/8wT;->A00:LX/8wN;

    iget-object v2, v0, LX/8wN;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/AHQ;->A00:Landroid/util/Pair;

    iget-object v1, p0, LX/AHQ;->A01:Landroid/util/Pair;

    invoke-static {v2, v0, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/8wT;->A00(Landroid/util/Pair;)V

    :cond_0
    return-void
.end method
