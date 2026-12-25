.class public final LX/PwF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQW;


# instance fields
.field public final synthetic A00:LX/At6;


# direct methods
.method public constructor <init>(LX/At6;)V
    .locals 0

    iput-object p1, p0, LX/PwF;->A00:LX/At6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPM(LX/ArT;)V
    .locals 3

    iget-object v0, p0, LX/PwF;->A00:LX/At6;

    iget-object v0, v0, LX/At6;->A00:LX/Afx;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Afx;->A00:LX/AhH;

    invoke-static {v2}, LX/AhH;->A00(LX/AhH;)LX/AhJ;

    move-result-object v0

    iget-object v1, v0, LX/AhJ;->A00:Landroid/os/Handler;

    new-instance v0, LX/Aq3;

    invoke-direct {v0, v2, p1}, LX/Aq3;-><init>(LX/AhH;LX/ArT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
