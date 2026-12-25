.class public final LX/3Bh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Bh;->$t:I

    iput-object p1, p0, LX/3Bh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FOB(Ljava/lang/String;)V
    .locals 11

    iget v0, p0, LX/3Bh;->$t:I

    move-object v7, p1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v3, LX/1gq;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1gq;->A02:Z

    iget v1, v3, LX/1gq;->A00:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v0, v3, LX/1gq;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget v1, v3, LX/1gq;->A00:I

    const-string/jumbo v0, "mqtt_disconnected_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget v0, v3, LX/1gq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1gq;->A00:I

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v2, LX/1ik;

    iget-object v0, v2, LX/1ik;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/4A8;

    invoke-direct {v0, p1, v2, v1}, LX/4A8;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v3, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v3, LX/1es;

    iget-object v2, v3, LX/1es;->A09:LX/1eu;

    const/4 v4, 0x0

    const-string v6, "connect_failed"

    const/4 v9, 0x2

    const/4 v10, -0x1

    new-instance v0, LX/4OZ;

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v10}, LX/4OZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1eu;LX/1es;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v0, v9}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v2, LX/1g5;

    iget v1, v2, LX/1g5;->A02:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_1

    const-string/jumbo v0, "mqtt_disconnected_"

    invoke-static {v2, v0, v1}, LX/1g5;->A00(LX/1g5;Ljava/lang/String;I)V

    :cond_1
    iget v0, v2, LX/1g5;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1g5;->A02:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public FOC(Ljava/lang/String;)V
    .locals 8

    iget v0, p0, LX/3Bh;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v3, LX/1gq;

    iget v1, v3, LX/1gq;->A00:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v0, v3, LX/1gq;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget v1, v3, LX/1gq;->A00:I

    const-string/jumbo v0, "mqtt_connecting_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v2, LX/1g5;

    iget v1, v2, LX/1g5;->A02:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    const-string/jumbo v0, "mqtt_connecting_"

    invoke-static {v2, v0, v1}, LX/1g5;->A00(LX/1g5;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v2, LX/1es;

    iget-object v1, v2, LX/1es;->A09:LX/1eu;

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    new-instance v0, LX/3Hf;

    move-object v4, v3

    invoke-direct/range {v0 .. v7}, LX/3Hf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v0, v6}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Vx;

    invoke-static {v0}, LX/1Vx;->A00(LX/1Vx;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ev;

    const/4 v1, 0x1

    new-instance v0, LX/3IF;

    invoke-direct {v0, p1, v2, v1}, LX/3IF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public FOD()V
    .locals 9

    iget v0, p0, LX/3Bh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v3, LX/1gq;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1gq;->A02:Z

    iget v1, v3, LX/1gq;->A00:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v0, v3, LX/1gq;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget v1, v3, LX/1gq;->A00:I

    const-string/jumbo v0, "mqtt_connected_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v2, LX/1g5;

    iget v1, v2, LX/1g5;->A02:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    const-string/jumbo v0, "mqtt_connected_"

    invoke-static {v2, v0, v1}, LX/1g5;->A00(LX/1g5;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v2, LX/1ik;

    iget-object v0, v2, LX/1ik;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/3DH;

    invoke-direct {v0, v2, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v2, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v2, LX/1es;

    iget-object v1, v2, LX/1es;->A09:LX/1eu;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, -0x1

    new-instance v0, LX/39i;

    move-object v4, v3

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/39i;-><init>(LX/1eu;LX/1es;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {v2, v0, v5}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public FOE(Ljava/lang/String;)V
    .locals 11

    iget v0, p0, LX/3Bh;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v3, LX/1gq;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1gq;->A02:Z

    iget v1, v3, LX/1gq;->A00:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v0, v3, LX/1gq;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget v1, v3, LX/1gq;->A00:I

    const-string/jumbo v0, "mqtt_disconnected_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget v0, v3, LX/1gq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1gq;->A00:I

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v3, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v3, LX/1es;

    iget-object v2, v3, LX/1es;->A09:LX/1eu;

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/4 v10, -0x1

    new-instance v0, LX/4OZ;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v10}, LX/4OZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1eu;LX/1es;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v0, v9}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ev;

    const/4 v1, 0x3

    new-instance v0, LX/4A8;

    invoke-direct {v0, p1, v2, v1}, LX/4A8;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v2, LX/1g5;

    iget v1, v2, LX/1g5;->A02:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_1

    const-string/jumbo v0, "mqtt_disconnected_"

    invoke-static {v2, v0, v1}, LX/1g5;->A00(LX/1g5;Ljava/lang/String;I)V

    :cond_1
    iget v0, v2, LX/1g5;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1g5;->A02:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public GPn(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/3Bh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v4, LX/1es;

    iget-object v3, v4, LX/1es;->A09:LX/1eu;

    const/4 v2, 0x2

    const/4 v1, 0x1

    new-instance v0, LX/4A8;

    invoke-direct {v0, p1, v3, v1}, LX/4A8;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3Bh;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ev;

    const/4 v1, 0x5

    new-instance v0, LX/4A8;

    invoke-direct {v0, p1, v2, v1}, LX/4A8;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public GPo(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
