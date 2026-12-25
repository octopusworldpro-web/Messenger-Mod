.class public final LX/M9x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mem;


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;

.field public final synthetic A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;LX/c4N;)V
    .locals 0

    iput-object p2, p0, LX/M9x;->A02:LX/c4N;

    iput-object p1, p0, LX/M9x;->A00:LX/Vsu;

    iput-object p3, p0, LX/M9x;->A01:LX/c4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 4

    iget-object v3, p0, LX/M9x;->A01:LX/c4N;

    iget-object v2, p0, LX/M9x;->A00:LX/Vsu;

    sget-object v1, LX/MPt;->A00:Landroid/os/Handler;

    new-instance v0, LX/MSr;

    invoke-direct {v0, v2, v3}, LX/MSr;-><init>(LX/Vsu;LX/c4N;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v3, p0, LX/M9x;->A02:LX/c4N;

    iget-object v2, p0, LX/M9x;->A00:LX/Vsu;

    sget-object v1, LX/MPt;->A00:Landroid/os/Handler;

    new-instance v0, LX/MSr;

    invoke-direct {v0, v2, v3}, LX/MSr;-><init>(LX/Vsu;LX/c4N;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
