.class public final LX/ByJ;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public final A00:LX/BqS;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3, v0}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    const v0, 0x14380

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DI6;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v0, v4, LX/DI6;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    sget-object v1, LX/1ES;->A7G:LX/1Ab;

    iget-object v0, v4, LX/DI6;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v9, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    new-instance v4, LX/MJN;

    invoke-direct/range {v4 .. v9}, LX/MJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x6

    new-instance v6, LX/Bqk;

    invoke-direct/range {v6 .. v11}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v6, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v16, 0x1b

    new-instance v11, LX/Brt;

    move-object v12, v9

    move-object v13, v4

    move-object v14, v7

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v11, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iput-object v8, v3, LX/ByJ;->A00:LX/BqS;

    return-void
.end method
