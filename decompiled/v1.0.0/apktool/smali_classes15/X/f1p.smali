.class public final LX/f1p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Transcoder$enqueueOperation$1"


# instance fields
.field public final synthetic A00:LX/fOH;

.field public final synthetic A01:LX/eTS;

.field public final synthetic A02:LX/dPw;


# direct methods
.method public constructor <init>(LX/fOH;LX/eTS;LX/dPw;)V
    .locals 0

    iput-object p1, p0, LX/f1p;->A00:LX/fOH;

    iput-object p3, p0, LX/f1p;->A02:LX/dPw;

    iput-object p2, p0, LX/f1p;->A01:LX/eTS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/f1p;->A00:LX/fOH;

    invoke-interface {v0}, LX/fOH;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/f1p;->A01:LX/eTS;

    iget-object v0, v2, LX/eTS;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, v2, LX/eTS;->A01:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/eTS;->A02:LX/fOH;

    return-void
.end method
