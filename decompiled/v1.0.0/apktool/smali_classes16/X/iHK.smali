.class public final LX/iHK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSaves$clearUserData$1"


# instance fields
.field public final synthetic A00:LX/gkQ;

.field public final synthetic A01:LX/htF;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/gkQ;LX/htF;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, LX/iHK;->A01:LX/htF;

    iput-object p1, p0, LX/iHK;->A00:LX/gkQ;

    iput-object p3, p0, LX/iHK;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iHK;->A01:LX/htF;

    iget-object v0, p0, LX/iHK;->A00:LX/gkQ;

    invoke-static {v0, v1}, LX/htF;->A02(LX/gkQ;LX/htF;)V

    iget-object v0, p0, LX/iHK;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
