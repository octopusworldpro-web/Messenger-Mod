.class public final LX/Y16;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/4RM;

.field public A02:LX/4jR;

.field public A03:LX/Y14;

.field public A04:LX/Y15;

.field public A05:LX/Y11;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/Y16;->A03:LX/Y14;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/Y14;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y16;->A04:LX/Y15;

    invoke-virtual {v0, v1}, LX/Y15;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y16;->A05:LX/Y11;

    invoke-virtual {v0, v1}, LX/Y11;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v1}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
