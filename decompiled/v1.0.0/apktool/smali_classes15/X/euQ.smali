.class public final synthetic LX/euQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraImpl$$ExternalSyntheticLambda15"


# instance fields
.field public final synthetic A00:LX/eGk;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/eGk;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euQ;->A00:LX/eGk;

    iput-object p2, p0, LX/euQ;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/euQ;->A00:LX/eGk;

    iget-object v0, p0, LX/euQ;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dFC;

    iget-object v4, v2, LX/eGk;->A0N:LX/duB;

    check-cast v6, LX/cYr;

    iget-object v3, v6, LX/cYr;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/duB;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQo;

    iget-boolean v0, v0, LX/dQo;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/duB;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/cYr;->A04:Ljava/lang/Class;

    const-class v0, LX/cZN;

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", "

    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v0, v2, LX/eGk;->A03:LX/eGb;

    const/4 v1, 0x0

    iget-object v0, v0, LX/eGb;->A07:LX/dmr;

    iput-object v1, v0, LX/dmr;->A08:Landroid/util/Rational;

    :cond_2
    invoke-static {v2}, LX/eGk;->A05(LX/eGk;)V

    iget-object v1, v2, LX/eGk;->A0N:LX/duB;

    invoke-virtual {v1}, LX/duB;->A03()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/eGk;->A03:LX/eGb;

    iget-object v0, v0, LX/eGb;->A0B:LX/fGe;

    check-cast v0, LX/eFh;

    iput-boolean v5, v0, LX/eFh;->A07:Z

    :goto_1
    invoke-virtual {v1}, LX/duB;->A02()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/eGk;->A03:LX/eGb;

    invoke-virtual {v0}, LX/eGb;->A01()V

    invoke-virtual {v2}, LX/eGk;->A0D()V

    invoke-virtual {v0, v5}, LX/eGb;->A02(Z)V

    invoke-static {v2}, LX/eGk;->A00(LX/eGk;)LX/eFd;

    move-result-object v0

    iput-object v0, v2, LX/eGk;->A0A:LX/fQ0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v2, LX/eGk;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    return-void

    :pswitch_1
    iget-object v4, v2, LX/eGk;->A07:LX/cWw;

    iget-object v0, v4, LX/cWw;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/cWw;->A05:LX/eGk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v4, LX/cWw;->A00:LX/f0y;

    iput-boolean v3, v0, LX/f0y;->A00:Z

    const/4 v1, 0x0

    iput-object v1, v4, LX/cWw;->A00:LX/f0y;

    iget-object v0, v4, LX/cWw;->A01:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v4, LX/cWw;->A01:Ljava/util/concurrent/ScheduledFuture;

    :goto_2
    iget-object v0, v2, LX/eGk;->A06:LX/dp2;

    invoke-virtual {v0}, LX/dp2;->A00()V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/eGk;->A04(LX/eGk;)V

    invoke-static {v2}, LX/eGk;->A06(LX/eGk;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/eGk;->A06:LX/dp2;

    iget-object v0, v0, LX/dp2;->A00:LX/diY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/diY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/eGk;->A0E()V

    invoke-virtual {v2}, LX/eGk;->A0D()V

    iget-object v1, v2, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/eGk;->A0C()V

    return-void

    :cond_7
    invoke-static {v2}, LX/eGk;->A08(LX/eGk;)V

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/eGk;->A0B()V

    return-void

    :pswitch_3
    iget-object v0, v2, LX/eGk;->A02:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {v3}, LX/0FV;->A04(Z)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
