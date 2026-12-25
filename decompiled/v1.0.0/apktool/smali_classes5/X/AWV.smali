.class public final LX/AWV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/database/ContentObserver;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/AWT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/AWT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AWV;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/AWV;->A02:LX/AWT;

    return-void
.end method

.method public static final A00(LX/AWV;)V
    .locals 3

    iget-object v0, p0, LX/AWV;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "accelerometer_rotation"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/AWV;->A02:LX/AWT;

    sget-object v1, LX/cJ5;->A00:LX/AXU;

    invoke-virtual {v0}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v1}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cJ5;

    invoke-interface {v0, v2}, LX/cJ5;->GJk(Z)V

    return-void
.end method
