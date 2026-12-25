.class public final LX/V0l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7t;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/V0l;->A01:LX/2Zw;

    iput-object p2, p0, LX/V0l;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/V0l;->A01:LX/2Zw;

    new-instance v0, LX/V7s;

    invoke-direct {v0, v1}, LX/V7s;-><init>(LX/2Zw;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/V0l;->A01:LX/2Zw;

    iget-object v1, p0, LX/V0l;->A00:LX/2Zw;

    new-instance v0, LX/VDD;

    invoke-direct {v0, v2, v1, p1}, LX/VDD;-><init>(LX/2Zw;LX/2Zw;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
