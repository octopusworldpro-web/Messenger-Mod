.class public final LX/ByF;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/13Y;

.field public A02:LX/BqS;

.field public A03:LX/BqS;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;


# virtual methods
.method public final A00(Landroidx/lifecycle/LifecycleOwner;LX/21c;Ljava/lang/String;Z)V
    .locals 13

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v6, p0, LX/ByF;->A04:LX/BqS;

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/DOP;

    const/4 v10, 0x0

    const/4 v4, 0x1

    iget-object v3, v0, LX/DOP;->A02:Ljava/util/List;

    iget-object v2, v0, LX/DOP;->A01:Ljava/util/List;

    iget-object v1, v0, LX/DOP;->A00:Ljava/lang/String;

    new-instance v0, LX/DOP;

    invoke-direct {v0, v1, v3, v2, v4}, LX/DOP;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v5, LX/Dmb;

    move-object v6, p1

    move-object/from16 v9, p3

    move/from16 v12, p4

    invoke-direct/range {v5 .. v12}, LX/Dmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
