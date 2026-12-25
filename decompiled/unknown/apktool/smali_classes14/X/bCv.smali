.class public final LX/bCv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;


# instance fields
.field public A00:LX/c7Y;


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 2

    const-string v1, "com.facebook.orca.location.permission.ACTION_LOCATION_SETTING_DISABLED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 1

    iget-object v0, p0, LX/bCv;->A00:LX/c7Y;

    invoke-interface {v0}, LX/c7Y;->FKc()V

    return-void
.end method
