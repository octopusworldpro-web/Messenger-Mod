.class public final LX/DcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DcL;->$t:I

    iput-object p1, p0, LX/DcL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/DcL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 15

    iget v0, p0, LX/DcL;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v8, p0, LX/DcL;->A00:Ljava/lang/Object;

    check-cast v8, LX/XJd;

    iget-object v0, p0, LX/DcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/CCD;

    iget-object v9, v0, LX/CCD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/WnR;->A04:LX/WnR;

    sget-object v11, LX/WnQ;->A02:LX/WnQ;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/payments/p2m/logging/McomThreadIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "bae_call_kbank"

    move-object v12, v0

    move-object v13, v1

    invoke-virtual/range {v8 .. v14}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v8, p0, LX/DcL;->A00:Ljava/lang/Object;

    check-cast v8, LX/XJd;

    iget-object v0, p0, LX/DcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/CCD;

    iget-object v9, v0, LX/CCD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/WnR;->A04:LX/WnR;

    sget-object v11, LX/WnQ;->A02:LX/WnQ;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/payments/p2m/logging/McomThreadIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "bae_open_help_center"

    move-object v12, v0

    move-object v13, v1

    invoke-virtual/range {v8 .. v14}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/DcL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v0, Lcom/facebook/payments/p2m/nux/P2mBuyerValuePropBottomSheetActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/DcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/WaB;

    iget-object v0, v0, LX/WaB;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
