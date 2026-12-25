.class public final LX/hAF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/8gU;


# direct methods
.method public constructor <init>(LX/8gU;)V
    .locals 0

    iput-object p1, p0, LX/hAF;->A00:LX/8gU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/Wyk;JZ)V
    .locals 9

    iget-object v3, p0, LX/hAF;->A00:LX/8gU;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v0, v3, LX/8gU;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/YPm;

    move-object v2, p1

    move-wide v4, p2

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/YPm;-><init>(LX/Wyk;LX/8gU;JJZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
