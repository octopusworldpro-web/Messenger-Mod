.class public abstract LX/NaB;
.super LX/NbD;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseCalendarSubscreenFragment"


# instance fields
.field public A00:LX/OQl;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/NbD;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2402d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQl;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/NaB;->A00:LX/OQl;

    invoke-virtual {p0}, LX/NbD;->A21()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, p0, LX/NaB;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public final A20()LX/1HM;
    .locals 11

    invoke-virtual {p0}, LX/NaB;->A23()LX/OSs;

    move-result-object v9

    if-eqz v9, :cond_3

    move-object v6, p0

    instance-of v0, p0, LX/Na7;

    if-eqz v0, :cond_1

    check-cast v6, LX/Na7;

    invoke-static {v6}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-virtual {v6}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v1, v9, LX/OSs;->A00:LX/OKj;

    iget-object v7, v1, LX/OKj;->A06:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v7, v1, LX/OKj;->A04:Ljava/lang/String;

    if-nez v7, :cond_0

    const v0, 0x7f14249c

    invoke-static {v6, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-boolean v5, v6, LX/Na7;->A00:Z

    iget-object v4, v1, LX/OKj;->A00:LX/NoG;

    iget-object v0, v9, LX/OSs;->A09:Ljava/util/List;

    invoke-static {v0}, LX/O85;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x39

    invoke-static {v6, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v2

    const/16 v0, 0x3a

    invoke-static {v6, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    new-instance v1, LX/NR1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NR1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/NR1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/NR1;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/NR1;->A07:Z

    iput-object v4, v1, LX/NR1;->A01:LX/NoG;

    iput-object v3, v1, LX/NR1;->A04:Ljava/util/List;

    iput-object v2, v1, LX/NR1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NR1;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    check-cast v6, LX/Na8;

    invoke-virtual {v6}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v6}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, v6, LX/Na8;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_2

    const-string v0, "mode"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x3b

    invoke-static {v6, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/MXW;

    invoke-direct {v0, v6, v1}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NUP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NUP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/NUP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/NUP;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/NUP;->A01:LX/OSs;

    iput-object v2, v1, LX/NUP;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NUP;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A23()LX/OSs;
    .locals 4

    iget-object v0, p0, LX/NaB;->A00:LX/OQl;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/NaB;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/OQl;->A00:LX/OSs;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/OSs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onStart()V
    .locals 2

    const v0, 0x4ade7f47    # 7290787.5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/NbD;->onStart()V

    invoke-virtual {p0}, LX/NaB;->A23()LX/OSs;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/NbD;->A22()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/MnE;->A12(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const v0, -0x7589be02

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
