.class public final LX/Vup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A00:LX/VuY;


# direct methods
.method public constructor <init>(LX/VuY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Vup;->A00:LX/VuY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Vup;->A00:LX/VuY;

    iget-object v2, v0, LX/VuY;->A02:LX/Vun;

    iget v1, p1, Landroid/os/Message;->what:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vun;->A00(Landroid/os/Message;)V

    :cond_0
    return v4

    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v4, 0x0

    return v4

    :cond_2
    iget-object v3, p0, LX/Vup;->A00:LX/VuY;

    iget-object v7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/WH1;

    iget-object v2, v3, LX/VuY;->A03:LX/Vtk;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/VuY;->A08:Ljava/util/Map;

    iget-object v0, v7, LX/WH1;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    :try_start_0
    invoke-virtual {v2}, LX/Vtk;->A02()LX/8P1;

    move-result-object v6

    iget-object v5, v7, LX/WH1;->A01:LX/W2l;

    iget-object v0, v5, LX/W2l;->A01:LX/Vr9;

    iget-object v0, v0, LX/Vr9;->A03:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v1}, LX/Vt2;->A00(LX/W2l;LX/8P1;LX/Vsu;Ljava/util/Map;)LX/Vsu;

    move-result-object v1

    iget-object v0, v5, LX/W2l;->A02:LX/c4N;

    invoke-static {v1, v2, v0}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    iget-object v3, p0, LX/Vup;->A00:LX/VuY;

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/Vum;

    iget-boolean v0, v3, LX/VuY;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/Vum;->A01:LX/Vtk;

    const-string v3, "Failed to destroy a component attached after onDestroy"

    invoke-virtual {v0}, LX/Vtk;->A02()LX/8P1;

    move-result-object v2

    :try_start_1
    invoke-virtual {v0}, LX/Vtk;->A03()V

    return v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "BloksSurface"

    invoke-static {v2, v0, v3, v1}, LX/Vsh;->A00(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_4
    iget-object v1, v5, LX/Vum;->A01:LX/Vtk;

    iget-object v0, v3, LX/VuY;->A03:LX/Vtk;

    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v0}, LX/Vtk;->A04()V

    :cond_5
    iget-object v0, v3, LX/VuY;->A04:LX/fdr;

    if-nez v0, :cond_6

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/VuY;->A00(LX/VuY;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v0}, LX/Vtk;->A05(LX/fdr;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iput-object v1, v3, LX/VuY;->A03:LX/Vtk;

    iget v0, v5, LX/Vum;->A00:I

    goto :goto_2

    :goto_1
    iget v0, v7, LX/WH1;->A00:I

    :goto_2
    invoke-static {v3, v0}, LX/VuY;->A00(LX/VuY;I)V

    return v4

    :catchall_0
    move-exception v2

    iput-object v1, v3, LX/VuY;->A03:LX/Vtk;

    iget v0, v5, LX/Vum;->A00:I

    goto :goto_3

    :catchall_1
    move-exception v2

    iget v0, v7, LX/WH1;->A00:I

    :goto_3
    invoke-static {v3, v0}, LX/VuY;->A00(LX/VuY;I)V

    throw v2
.end method
