.class public final LX/3Co;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/3Co;->$t:I

    iput-object p1, p0, LX/3Co;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    move-object v4, p3

    iget v0, p0, LX/3Co;->$t:I

    if-eqz v0, :cond_3

    check-cast v3, LX/1H0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/3Co;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    invoke-static {v0}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v2

    iget-boolean v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/1Iq;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/3Co;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v2

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    :cond_1
    const/16 v0, 0x28

    new-instance v6, LX/3Cl;

    invoke-direct {v6, p2, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v7, LX/3Cl;

    invoke-direct {v7, v4, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v8, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v9}, LX/1Iq;->A05(LX/1Iq;LX/1H0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    check-cast p2, LX/1WN;

    check-cast v4, LX/2aw;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Co;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Lf;

    iget-object v1, v0, LX/2Lf;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/2aw;->A02:LX/1X5;

    invoke-virtual {p2, v1, v0}, LX/1WN;->A02(Landroid/graphics/drawable/Drawable;LX/1X5;)V

    iget v3, v4, LX/2aw;->A01:I

    iget v2, v4, LX/2aw;->A00:I

    iget-object v1, p2, LX/1WN;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    const/16 v1, 0xc

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p2, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2cv;

    invoke-direct {v1, v0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
