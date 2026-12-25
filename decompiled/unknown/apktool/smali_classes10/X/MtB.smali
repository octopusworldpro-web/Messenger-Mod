.class public final LX/MtB;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/lang/String;

.field public A03:LX/3F6;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;

.field public A06:LX/3F6;


# direct methods
.method public static final A00(LX/MtB;Ljava/lang/String;Z)V
    .locals 13

    move-object v10, p0

    iget-object v0, p0, LX/MtB;->A06:LX/3F6;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/MtB;->A03:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, LX/MtB;->A04:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSn;

    sget-object v3, LX/Oj2;->A00:LX/Oj2;

    iget-object v4, v0, LX/OSn;->A02:Ljava/lang/Integer;

    iget-object v5, v0, LX/OSn;->A04:Ljava/lang/String;

    iget v7, v0, LX/OSn;->A00:I

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/OSn;->A00(LX/PQs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)LX/OSn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 p0, 0x2

    new-instance v9, LX/PEB;

    move-object v11, p1

    move p1, p2

    move-object v12, v6

    invoke-direct/range {v9 .. v14}, LX/PEB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v9, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v10, LX/MtB;->A06:LX/3F6;

    return-void
.end method
