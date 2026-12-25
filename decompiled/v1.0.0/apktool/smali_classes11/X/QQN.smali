.class public final LX/QQN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/BSL;

.field public A03:LX/BPp;

.field public A04:LX/SaK;

.field public A05:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    iget-object v0, p0, LX/QQN;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v5, p0, LX/QQN;->A05:Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/QQN;->A03:LX/BPp;

    iput-object v0, v7, LX/LtJ;->A03:LX/BPp;

    iget-object v3, p0, LX/QQN;->A02:LX/BSL;

    iget-object v2, p0, LX/QQN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v7}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/BSL;->Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;

    move-result-object v3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v6}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x57

    new-instance v0, LX/Dpo;

    invoke-direct {v0, p0, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
