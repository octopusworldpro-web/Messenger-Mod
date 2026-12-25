.class public final LX/XO5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/9US;

.field public A05:LX/QuB;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/DxS;

.field public A0C:LX/3F6;

.field public A0D:LX/BqS;

.field public A0E:LX/Dvv;


# direct methods
.method public static final A00(LX/XO5;LX/20w;LX/2yF;)V
    .locals 3

    iget-boolean v0, p1, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p2, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v2, v1, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/XO5;->A04:LX/9US;

    const/4 v3, 0x0

    iput-object v3, p0, LX/XO5;->A04:LX/9US;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XO5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9US;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v0, p0, LX/XO5;->A0C:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/XO5;->A0C:LX/3F6;

    iget-object v2, p0, LX/XO5;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/XO5;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p0, v2, v1, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_2
    iput-object v3, p0, LX/XO5;->A01:Landroid/net/Uri;

    iput-object v3, p0, LX/XO5;->A05:LX/QuB;

    iget-object v0, p0, LX/XO5;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/XO5;->A0D:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02()Z
    .locals 12

    iget-object v4, p0, LX/XO5;->A04:LX/9US;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/XO5;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XGQ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/XGQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/XO5;->A0C:LX/3F6;

    const/4 v3, 0x1

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/XO5;->A0C:LX/3F6;

    iget-object v0, p0, LX/XO5;->A0D:LX/BqS;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-wide v8, v2, LX/XGQ;->A00:J

    iget-object v7, v2, LX/XGQ;->A03:Ljava/util/List;

    new-instance v5, LX/XGQ;

    move-wide v10, v8

    invoke-direct/range {v5 .. v11}, LX/XGQ;-><init>(Ljava/lang/Integer;Ljava/util/List;JJ)V

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XO5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/9US;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return v3
.end method
