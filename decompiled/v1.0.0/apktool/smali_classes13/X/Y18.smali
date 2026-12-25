.class public final LX/Y18;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Y0q;

.field public A02:LX/8fA;

.field public A03:LX/Y0r;

.field public A04:LX/Y0v;

.field public A05:LX/Y0w;

.field public A06:LX/Y12;

.field public A07:LX/Y13;

.field public A08:LX/Y0x;

.field public A09:LX/Y0y;

.field public A0A:LX/6fK;

.field public A0B:LX/XO3;

.field public A0C:LX/XC0;

.field public A0D:Z


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v3, p0, LX/Y18;->A0D:Z

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Y18;->A03:LX/Y0r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Y0r;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v0, p0, LX/Y18;->A06:LX/Y12;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/Y12;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v0, p0, LX/Y18;->A0A:LX/6fK;

    invoke-virtual {v0, p1}, LX/6fK;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y18;->A02:LX/8fA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/8fA;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v0, p0, LX/Y18;->A07:LX/Y13;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/Y13;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v0, p0, LX/Y18;->A05:LX/Y0w;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/Y0w;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v0, p0, LX/Y18;->A08:LX/Y0x;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/Y0x;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    :cond_5
    iget-object v0, p0, LX/Y18;->A01:LX/Y0q;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/Y0q;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    :cond_6
    iget-object v0, p0, LX/Y18;->A04:LX/Y0v;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/Y0v;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, p0, LX/Y18;->A09:LX/Y0y;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/Y0y;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    :cond_8
    invoke-static {v2}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
