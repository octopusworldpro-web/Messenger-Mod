.class public final LX/b20;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/b20;->A00:Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const v0, 0x62ec53d5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const-string v0, "ui_components"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "LocationMapCardDialogFragment"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v5, p0, LX/b20;->A00:Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;

    :try_start_0
    iget-object v2, v5, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A05:LX/Ztu;

    iget-object v1, v5, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FRx;

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-wide v9, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v11, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v5 .. v12}, LX/FRx;->A01(Landroid/content/Context;LX/FRx;Ljava/lang/String;Ljava/lang/String;DD)V

    :cond_1
    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_2
    const v0, -0x3fcda2f6

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :catchall_0
    move-exception v2

    const v0, -0x4ed0bfbf

    :try_start_1
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, 0x7c00f866

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v1
.end method
