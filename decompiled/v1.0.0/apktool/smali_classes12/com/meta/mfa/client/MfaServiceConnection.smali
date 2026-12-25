.class public final Lcom/meta/mfa/client/MfaServiceConnection;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/ServiceConnection;

.field public A02:Landroid/os/IBinder;

.field public A03:LX/TsY;

.field public A04:LX/DsM;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x12

    instance-of v0, p2, LX/VHa;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/VHa;

    iget v0, v3, LX/VHa;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHa;->A00:I

    :goto_0
    iget-object v0, v3, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/VHa;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_5

    iget-object p1, v3, LX/VHa;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/Tr3;->A02:LX/Tr3;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/meta/mfa/client/MfaServiceConnection;->A02:Landroid/os/IBinder;

    if-eqz v3, :cond_2

    const/16 v0, 0x57f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/meta/mfa/MfaService;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Lcom/meta/mfa/MfaService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x1de334e0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/meta/mfa/MfaService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x6fd7e66a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/client/MfaServiceConnection;->A04:LX/DsM;

    iput-object p1, v3, LX/VHa;->A01:Ljava/lang/Object;

    iput v4, v3, LX/VHa;->A00:I

    invoke-static {v3, v0}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/VHa;

    invoke-direct {v3, p0, p2, v4}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
