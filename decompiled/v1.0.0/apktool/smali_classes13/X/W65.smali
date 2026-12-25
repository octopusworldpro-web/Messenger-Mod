.class public abstract LX/W65;
.super LX/0WU;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1, v0}, LX/0WU;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p1, p0, LX/W65;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A06(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W65;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
