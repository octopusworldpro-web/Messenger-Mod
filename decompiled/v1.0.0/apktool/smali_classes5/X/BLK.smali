.class public final LX/BLK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTI;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9KN;

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public CbV(LX/2Dl;LX/VcI;)LX/DJq;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/VdQ;

    invoke-interface {v0, p2}, LX/VdQ;->EWP(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/VdQ;

    if-nez v5, :cond_2

    return-object v2

    :cond_1
    move-object v5, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v5, v0, v1, p2}, LX/VdQ;->DeI(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-interface {v5, p2}, LX/VdQ;->Dei(LX/VcI;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {v5}, LX/VdQ;->Gae()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f190070

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-interface {v5}, LX/VdQ;->AlD()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/BLK;->A03:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_4
    :goto_2
    const/4 v0, 0x0

    new-instance v3, LX/Ddf;

    invoke-direct {v3, v2, v0, v1}, LX/Ddf;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    const/16 v0, 0x1d

    new-instance v2, LX/MnW;

    invoke-direct {v2, p2, v5, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v0, v5, p2, p0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/DJq;

    invoke-direct {v0, v3, v4, v2, v1}, LX/DJq;-><init>(LX/BOW;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1
.end method

.method public ENt(LX/VcI;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BLK;->A01:LX/9KN;

    invoke-virtual {v0, p1}, LX/9KN;->A00(LX/VcI;)Z

    move-result v0

    return v0
.end method
