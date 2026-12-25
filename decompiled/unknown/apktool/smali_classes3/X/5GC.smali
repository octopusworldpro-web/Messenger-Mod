.class public final LX/5GC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/BQs;

.field public A03:LX/9E1;

.field public A04:LX/58d;

.field public A05:LX/9FU;

.field public A06:LX/PU5;

.field public A07:LX/BU9;

.field public A08:LX/BVm;

.field public A09:LX/PU8;

.field public A0A:LX/BVH;

.field public A0B:LX/9C4;

.field public A0C:LX/1RQ;


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/5GC;->A03:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, p0, LX/5GC;->A08:LX/BVm;

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BVm;->DqM(Landroid/content/Context;LX/Sa7;)I

    invoke-interface {v2, v1}, LX/BVm;->Cw1(Landroid/content/Context;)I

    const-string v0, "isAuthorViewer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
