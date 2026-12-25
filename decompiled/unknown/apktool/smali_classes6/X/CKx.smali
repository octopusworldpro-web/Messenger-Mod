.class public final LX/CKx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x60c36693

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v3, p0, LX/CKx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/CKx;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/CKx;->A03:Ljava/lang/String;

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x60c36694

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UIB;

    const v0, 0x60c36695

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, p0, LX/CKx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x60c36696

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, p0, LX/CKx;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x60c36697

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, p0, LX/CKx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x60c36698

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v3, v2, v1, v9}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0xf

    new-instance v3, LX/VQU;

    invoke-direct/range {v3 .. v9}, LX/VQU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/CKx;->A07:LX/j4H;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9b

    new-instance v0, LX/VmS;

    invoke-direct {v0, v9, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/CKx;->A01:LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
