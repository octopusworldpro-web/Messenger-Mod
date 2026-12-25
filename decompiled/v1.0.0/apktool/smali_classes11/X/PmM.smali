.class public final LX/PmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PmM;->$t:I

    iput-object p1, p0, LX/PmM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PmM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/9rQ;

    iget-object v0, v0, LX/9rQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3FK;

    sget-object v1, LX/R4q;->A00:LX/0h7;

    const/4 v0, 0x0

    iget v1, v1, LX/0h9;->A00:I

    invoke-static {v0, v1}, LX/3FK;->A06(LX/1q6;I)LX/1q6;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/3FK;->A02(LX/3FK;LX/1q6;I)LX/1sY;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/PmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/6JB;

    iget-object v2, v0, LX/6JB;->A06:LX/AsS;

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/PmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/6JB;

    iget-object v2, v0, LX/6JB;->A06:LX/AsS;

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/PmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/6JB;

    iget-object v2, v0, LX/6JB;->A06:LX/AsS;

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const v0, 0x200dd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    const v1, 0xc25c

    iget-object v0, p0, LX/PmM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    const v1, 0x101ca

    iget-object v0, p0, LX/PmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUf;

    iget-object v0, v0, LX/AUf;->A00:LX/AUE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, p0, LX/PmM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, LX/Qrv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Qrv;->A00:Landroid/content/Context;

    const v0, 0x14012

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/Qrv;->A01:LX/13Y;

    const v0, 0x200bd

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/Qrv;->A02:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/PmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/RP2;

    iget-object v0, v0, LX/RP2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6wh;

    invoke-direct {v2, v0}, LX/6wh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
