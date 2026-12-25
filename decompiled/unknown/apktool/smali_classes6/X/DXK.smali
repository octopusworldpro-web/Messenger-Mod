.class public final LX/DXK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnR;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/BjE;

.field public final synthetic A03:LX/Dsd;

.field public final synthetic A04:LX/BjD;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BjE;LX/Dsd;LX/BjD;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/DXK;->A03:LX/Dsd;

    iput-object p3, p0, LX/DXK;->A02:LX/BjE;

    iput-object p6, p0, LX/DXK;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/DXK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/DXK;->A00:Landroid/view/View;

    iput-object p5, p0, LX/DXK;->A04:LX/BjD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 1

    iget-object v0, p0, LX/DXK;->A03:LX/Dsd;

    invoke-interface {v0}, LX/Dsd;->GbI()V

    return-void
.end method

.method public Fhx(LX/YjD;)V
    .locals 10

    move-object v6, p1

    move-object v3, v6

    check-cast v3, LX/3I9;

    const-class v2, LX/65u;

    const v0, -0x1610092e

    invoke-virtual {v3, v2, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_2

    const v0, -0x5e9ae041

    invoke-virtual {v1, v2, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1436b6e3

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/DXK;->A03:LX/Dsd;

    check-cast v0, LX/73b;

    iget-object v0, v0, LX/73b;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0j(LX/6vw;)V

    invoke-virtual {v0}, LX/6vw;->A1v()V

    invoke-static {v0}, LX/6vw;->A08(LX/6vw;)LX/7WQ;

    move-result-object v3

    iget-object v2, v0, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/6vw;->A0c:LX/6xE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6xE;->A0H:LX/6xJ;

    iget-object v1, v0, LX/6xJ;->A04:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/7WQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/DXK;->A02:LX/BjE;

    iget-object v0, v3, LX/BjE;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sH;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, p0, LX/DXK;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/DXK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/DXK;->A00:Landroid/view/View;

    iget-object v7, p0, LX/DXK;->A04:LX/BjD;

    iget-object v5, p0, LX/DXK;->A03:LX/Dsd;

    const/4 v9, 0x3

    new-instance v1, LX/Vn2;

    invoke-direct/range {v1 .. v9}, LX/Vn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v8, v1}, LX/4sH;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/DXK;->A03:LX/Dsd;

    invoke-interface {v0}, LX/Dsd;->GbI()V

    return-void
.end method
