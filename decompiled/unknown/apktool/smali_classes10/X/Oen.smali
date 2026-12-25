.class public final LX/Oen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/MnD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Oen;->A00:LX/13Y;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/Oen;->A01:LX/DxS;

    iget-object v0, p0, LX/Oen;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1W9;->A03(LX/Jns;Z)V

    return-void
.end method


# virtual methods
.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/Oen;->A01:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/Oen;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
