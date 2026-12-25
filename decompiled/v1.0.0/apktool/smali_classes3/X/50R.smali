.class public final LX/50R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/50R;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    iget-object v2, p0, LX/50R;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/1X9;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/2Vw;->A00:LX/2Vw;

    sget-object v0, LX/23T;->A00:LX/23T;

    invoke-static {v2, v1, v0}, LX/1XC;->A07(Landroid/content/Context;LX/4KF;LX/4CI;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
