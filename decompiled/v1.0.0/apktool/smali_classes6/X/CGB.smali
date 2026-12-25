.class public final LX/CGB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f140d3b

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3e747a0a

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/CGB;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Mor;

    invoke-direct {v0, v3, p0, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x3e747a0b

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/CGB;->A02:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x47

    new-instance v0, LX/SgD;

    invoke-direct {v0, p0, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DbE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CSC;->A09(LX/1Wa;)LX/CAt;

    move-result-object v2

    iget-object v0, p0, LX/CGB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/CAt;->A27(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/CGB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/CAt;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f140d3d

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/CAt;->A01:LX/CSC;

    iput-object v1, v0, LX/CSC;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f140d3c

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/CAt;->A01:LX/CSC;

    iput-object v1, v0, LX/CSC;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, LX/CAt;->A29(Ljava/util/List;)V

    iget-object v0, v2, LX/CAt;->A01:LX/CSC;

    iput-boolean v4, v0, LX/CSC;->A0A:Z

    iput-object v3, v0, LX/CSC;->A03:LX/Drx;

    invoke-static {v2}, LX/CAt;->A04(LX/CAt;)LX/CSC;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
