.class public final LX/36W;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isCooldownEnabled:Z

.field public final synthetic this$0:LX/1zX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zX;Z)V
    .locals 1

    iput-object p2, p0, LX/36W;->this$0:LX/1zX;

    iput-object p1, p0, LX/36W;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/36W;->$isCooldownEnabled:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4LH;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/4LH;->Dvm()LX/4LG;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/4LG;->ATN()LX/4LK;

    move-result-object v0

    invoke-interface {v0}, LX/4LK;->CkY()LX/4LS;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-interface {v12}, LX/4LS;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v6, 0x0

    const-string v5, ""

    move-object v13, v5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v4, v6

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4LJ;

    invoke-interface {v0}, LX/4LJ;->ALM()LX/4LR;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/4LR;->DIK()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/4LR;->CkO()LX/4LQ;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/4LQ;->ALN()LX/4LU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/4LU;->DLS()LX/gan;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/gan;->A02:LX/gan;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_1
    move-object v1, v6

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/4LQ;->B6T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_4
    if-nez v8, :cond_7

    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/4LQ;->ALN()LX/4LU;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/4LU;->C94()LX/4LI;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/4LI;->C31()Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v0, LX/4gY;->A02:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4gZ;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/4gZ;->A08:LX/4gZ;

    :cond_6
    sget-object v2, LX/4gZ;->A08:LX/4gZ;

    if-ne v1, v2, :cond_f

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/4LU;->CkQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/4gY;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4gZ;

    if-nez v1, :cond_f

    :cond_7
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v8, :cond_0

    :cond_8
    move-object v6, v8

    :goto_4
    iget-object v0, p0, LX/36W;->this$0:LX/1zX;

    iput-object v6, v0, LX/1zX;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/1zX;->A00:LX/4gZ;

    iget-object v0, v0, LX/1zX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2Z0;

    iget-object v1, p0, LX/36W;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    sget-object v0, LX/2Z0;->A07:LX/1Aa;

    iget-object v0, v2, LX/2Z0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zW;

    invoke-virtual {v0, v1}, LX/1zW;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/2Z0;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    iget-object v8, v2, LX/2Z0;->A01:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/2Z0;->A03:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    const-wide/32 v1, 0x5265c00

    sub-long/2addr v9, v6

    cmp-long v0, v9, v1

    if-gtz v0, :cond_e

    invoke-static {v8}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Z0;->A04:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v13

    :cond_9
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    if-nez v11, :cond_e

    const/4 v6, 0x0

    :goto_5
    iget-object v1, p0, LX/36W;->this$0:LX/1zX;

    const-string v0, "feed_unseen"

    invoke-static {v1, v0, v6}, LX/1zX;->A04(LX/1zX;Ljava/lang/String;I)V

    iget-object v0, p0, LX/36W;->this$0:LX/1zX;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    if-eq v6, v0, :cond_c

    iget-object v0, p0, LX/36W;->this$0:LX/1zX;

    iget-object v0, v0, LX/1zX;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1Ds;

    iget-object v1, p0, LX/36W;->this$0:LX/1zX;

    new-instance v0, LX/4gb;

    invoke-direct {v0, v1, v6}, LX/4gb;-><init>(LX/1zX;I)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    if-eqz v11, :cond_b

    iget-boolean v0, p0, LX/36W;->$isCooldownEnabled:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/36W;->this$0:LX/1zX;

    iget-object v0, v0, LX/1zX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2Z0;

    iget-object v1, p0, LX/36W;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/2Z0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zW;

    invoke-virtual {v0, v1}, LX/1zW;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/2Z0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/2Z0;->A03:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_a
    iget-object v0, p0, LX/36W;->this$0:LX/1zX;

    iget-object v0, v0, LX/1zX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2Z0;

    iget-object v1, p0, LX/36W;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/2Z0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zW;

    invoke-virtual {v0, v1}, LX/1zW;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/2Z0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2Z0;->A04:LX/1Aa;

    invoke-interface {v1, v0, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_b
    iget-object v0, p0, LX/36W;->this$0:LX/1zX;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    if-le v6, v0, :cond_c

    iget-object v1, p0, LX/36W;->this$0:LX/1zX;

    const-string v0, "feed"

    invoke-static {v1, v0, v6}, LX/1zX;->A04(LX/1zX;Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p0, LX/36W;->this$0:LX/1zX;

    iget-object v0, v0, LX/1zX;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/39b;

    sget-object v0, LX/1eX;->A19:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "EXTRA_BADGE_COUNT"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v1, v2}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    iget-object v0, p0, LX/36W;->this$0:LX/1zX;

    iget-object v0, v0, LX/1zX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/2Z0;

    iget-object v1, p0, LX/36W;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/2Z0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zW;

    invoke-virtual {v0, v1}, LX/1zW;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/2Z0;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v0, v5, LX/2Z0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2Z0;->A05:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-interface {v12}, LX/4LS;->DoR()I

    move-result v6

    goto/16 :goto_5

    :cond_f
    if-eq v1, v2, :cond_7

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/4LQ;->B6T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v8, v0

    move-object v4, v1

    goto/16 :goto_3

    :cond_10
    move-object v3, v6

    :cond_11
    move-object v1, v6

    goto/16 :goto_2
.end method
