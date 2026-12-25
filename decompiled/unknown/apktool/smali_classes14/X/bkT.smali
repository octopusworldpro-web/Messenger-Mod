.class public final LX/bkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PttRequestImpl$4$1"


# instance fields
.field public final synthetic A00:LX/c79;

.field public final synthetic A01:LX/aVp;

.field public final synthetic A02:LX/af3;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/c79;LX/aVp;LX/af3;Ljava/util/Map;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/bkT;->A02:LX/af3;

    iput-object p4, p0, LX/bkT;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/bkT;->A00:LX/c79;

    iput-object p5, p0, LX/bkT;->A04:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/bkT;->A01:LX/aVp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/bkT;->A01:LX/aVp;

    iget-object v4, v0, LX/aVp;->A01:LX/aru;

    iget-object v3, p0, LX/bkT;->A02:LX/af3;

    iget-object v2, p0, LX/bkT;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/bkT;->A00:LX/c79;

    iget-object v0, p0, LX/bkT;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v3, v2, v0}, LX/aru;->A02(LX/c79;LX/aru;LX/af3;Ljava/util/Map;Ljava/util/concurrent/Executor;)V

    return-void
.end method
