.class public final LX/exL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksSoundPlayer$Stage$render$1"


# instance fields
.field public final synthetic A00:LX/e7C;

.field public final synthetic A01:LX/dsT;


# direct methods
.method public constructor <init>(LX/e7C;LX/dsT;)V
    .locals 0

    iput-object p1, p0, LX/exL;->A00:LX/e7C;

    iput-object p2, p0, LX/exL;->A01:LX/dsT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/exL;->A00:LX/e7C;

    iget-object v1, v3, LX/e7C;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/exL;->A01:LX/dsT;

    invoke-virtual {v0}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v2

    iget-wide v0, v3, LX/e7C;->A07:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->renderPending(J)V

    return-void
.end method
