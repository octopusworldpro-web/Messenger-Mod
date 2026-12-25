.class public final LX/TR3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/PUy;

.field public A02:LX/Ejw;

.field public A03:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

.field public A04:LX/PTU;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x75ace7d0

    invoke-virtual {p1, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/GWM;

    invoke-direct {v0, p0, v1}, LX/GWM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x75ace7d1

    invoke-virtual {p1, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v0, p0, LX/TR3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p1, p0, v1, v0}, LX/VPy;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v4, p0, LX/TR3;->A04:LX/PTU;

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/TR3;->A03:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    const v0, 0x7f1a0103

    invoke-static {p1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v10

    iget-object v6, p0, LX/TR3;->A01:LX/PUy;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v11, -0x1

    new-instance v0, LX/QS2;

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v12}, LX/QS2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/PUy;LX/6gf;LX/1Yw;LX/VYy;IIZ)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
