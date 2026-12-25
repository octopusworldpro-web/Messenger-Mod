.class public final LX/f3h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$retryWithStopForRecovery$1"


# instance fields
.field public final synthetic A00:LX/9Xi;

.field public final synthetic A01:LX/e79;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9Xi;LX/e79;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f3h;->A00:LX/9Xi;

    iput-object p3, p0, LX/f3h;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/f3h;->A01:LX/e79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/f3h;->A00:LX/9Xi;

    iget-object v5, p0, LX/f3h;->A02:Ljava/lang/String;

    sget v0, LX/9Xi;->A4B:I

    iput-object v5, v1, LX/9Xi;->A44:Ljava/lang/String;

    iget-object v0, v1, LX/9Xi;->A2x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cQ9;

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/f3h;->A01:LX/e79;

    iput-object v5, v2, LX/cQ9;->A1O:Ljava/lang/String;

    invoke-virtual {v1}, LX/9Xi;->Bda()I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, LX/cQa;->A02(LX/9Xi;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/9Xi;->A1B()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual {v1}, LX/9Xi;->A1A()I

    move-result v0

    int-to-long v11, v0

    iget-object v0, v1, LX/9Xi;->A0N:LX/A8D;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/A8D;->A0I:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-virtual/range {v2 .. v12}, LX/cQ9;->Egz(LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_2
    return-void
.end method
