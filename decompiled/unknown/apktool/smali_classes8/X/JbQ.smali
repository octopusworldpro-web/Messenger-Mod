.class public final LX/JbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JbQ;->$t:I

    iput-object p1, p0, LX/JbQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-object v3, p0, LX/JbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/7Nj;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/7Nj;->A03:LX/7S3;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/7Nj;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A1V:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    iput-object v1, v3, LX/7Nj;->A00:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/JbQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x2

    :goto_0
    instance-of v0, p1, LX/JbQ;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/JbQ;

    iget v0, v0, LX/JbQ;->$t:I

    if-ne v0, v1, :cond_1

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/JbQ;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    const/4 v1, 0x0

    instance-of v0, p1, LX/JbQ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/JbQ;

    iget v0, v0, LX/JbQ;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JbQ;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/JbQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/JbQ;->A00:Ljava/lang/Object;

    const-class v3, LX/7Nj;

    const-string v5, "emitChangedValue(Z)V"

    const-string v4, "emitChangedValue"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/JbQ;->A00:Ljava/lang/Object;

    const-class v3, LX/7Ni;

    const-string v5, "emitChangedValues(Lcom/meta/fb/fborphansignalprovider/FBDeviceBatteryState;)V"

    const-string v4, "emitChangedValues"

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/JbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/JbQ;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/JbQ;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/JbQ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
