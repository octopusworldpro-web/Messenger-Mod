.class public final synthetic LX/euU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraImpl$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/eGk;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/eGk;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euU;->A00:LX/eGk;

    iput-object p2, p0, LX/euU;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/euU;->A00:LX/eGk;

    iget-object v1, p0, LX/euU;->A01:Ljava/util/List;

    :try_start_0
    iget-object v8, v2, LX/eGk;->A0N:LX/duB;

    invoke-virtual {v8}, LX/duB;->A02()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dFC;

    check-cast v5, LX/cYr;

    iget-object v12, v5, LX/cYr;->A05:Ljava/lang/String;

    iget-object v4, v8, LX/duB;->A00:Ljava/util/Map;

    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQo;

    iget-boolean v0, v0, LX/dQo;->A05:Z

    if-nez v0, :cond_0

    :cond_1
    iget-object v9, v5, LX/cYr;->A01:LX/e4Y;

    iget-object v11, v5, LX/cYr;->A03:LX/fSt;

    iget-object v10, v5, LX/cYr;->A02:LX/dnq;

    iget-object v13, v5, LX/cYr;->A06:Ljava/util/List;

    iget-object v0, v8, LX/duB;->A00:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dQo;

    if-nez v4, :cond_2

    invoke-static {v9, v10, v11, v13}, LX/duB;->A00(LX/e4Y;LX/dnq;LX/fSt;Ljava/util/List;)LX/dQo;

    move-result-object v4

    invoke-interface {v0, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/dQo;->A05:Z

    invoke-virtual/range {v8 .. v13}, LX/duB;->A04(LX/e4Y;LX/dnq;LX/fSt;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/cYr;->A04:Ljava/lang/Class;

    const-class v0, LX/cZN;

    if-ne v4, v0, :cond_0

    iget-object v0, v5, LX/cYr;->A00:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cHr;->A0N(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, ", "

    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v4, v2, LX/eGk;->A03:LX/eGb;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/eGb;->A02(Z)V

    iget-object v3, v4, LX/eGb;->A0I:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v4, LX/eGb;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/eGb;->A01:I

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_4
    :goto_1
    invoke-static {v2}, LX/eGk;->A05(LX/eGk;)V

    invoke-static {v2}, LX/eGk;->A08(LX/eGk;)V

    invoke-virtual {v2}, LX/eGk;->A0E()V

    const/4 v6, 0x0

    invoke-virtual {v2}, LX/eGk;->A0D()V

    iget-object v0, v2, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v0, v5, :cond_8

    iget-object v0, v2, LX/eGk;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/eGk;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/eGk;->A0Y:Z

    if-nez v0, :cond_9

    iget v0, v2, LX/eGk;->A00:I

    if-nez v0, :cond_9

    iget-object v0, v2, LX/eGk;->A02:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v6}, LX/eGk;->A0H(Z)V

    goto :goto_3

    :cond_7
    :goto_2
    const-string v0, "Camera Device should be open if session close is not complete"

    invoke-static {v4, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    invoke-virtual {v2, v3, v5}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    :cond_8
    invoke-virtual {v2}, LX/eGk;->A0C()V

    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    iget-object v0, v2, LX/eGk;->A03:LX/eGb;

    iget-object v0, v0, LX/eGb;->A07:LX/dmr;

    iput-object v1, v0, LX/dmr;->A08:Landroid/util/Rational;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    iget-object v0, v2, LX/eGk;->A03:LX/eGb;

    invoke-virtual {v0}, LX/eGb;->A01()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v2, LX/eGk;->A03:LX/eGb;

    invoke-virtual {v0}, LX/eGb;->A01()V

    throw v1
.end method
