.class public final LX/ctF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Yw;

.field public A04:LX/5n9;

.field public A05:LX/VcI;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20e5573b

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v10, [Ljava/lang/Object;

    const/16 v0, 0x1b5

    invoke-static {p1, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x20e5573c

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v9, p0, LX/ctF;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x28

    new-instance v0, LX/VPy;

    invoke-direct {v0, p0, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x20e5573d

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x29

    new-instance v0, LX/VPy;

    invoke-direct {v0, p0, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    iget-object v11, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v3, LX/lGj;

    invoke-direct {v3}, LX/lGj;-><init>()V

    new-instance v5, LX/ct5;

    invoke-direct {v5, v3, v11, v10}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v12, "isPrefetchEnabled"

    const-string/jumbo v1, "renderableMessage"

    const-string v0, "fbUserSession"

    filled-new-array {v0, v12, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/ct5;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v5, LX/ct5;->A02:Ljava/util/BitSet;

    iput-object v3, v5, LX/ct5;->A01:LX/lGj;

    iput-object v11, v5, LX/ct5;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/ctF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/lGj;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    iput v9, v3, LX/lGj;->A00:I

    iput v8, v3, LX/lGj;->A01:I

    iget v0, p0, LX/ctF;->A01:I

    iput v0, v3, LX/lGj;->A02:I

    iget-boolean v0, p0, LX/ctF;->A06:Z

    iput-boolean v0, v3, LX/lGj;->A08:Z

    invoke-virtual {v5, v2}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v0, p0, LX/ctF;->A05:LX/VcI;

    iput-object v0, v3, LX/lGj;->A07:LX/VcI;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p0, LX/ctF;->A07:Z

    iput-boolean v0, v3, LX/lGj;->A09:Z

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iput v6, v3, LX/lGj;->A03:I

    iget-object v0, p0, LX/ctF;->A04:LX/5n9;

    iput-object v0, v3, LX/lGj;->A06:LX/5n9;

    iget-object v0, p0, LX/ctF;->A03:LX/1Yw;

    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const/16 v0, 0x2a

    new-instance v1, LX/Sl9;

    invoke-direct {v1, v0, v2, p1, p0}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/3G4;->A1R(LX/3E7;)V

    iget-object v1, v5, LX/ct5;->A02:Ljava/util/BitSet;

    iget-object v0, v5, LX/ct5;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v2, v5, LX/ct5;->A01:LX/lGj;

    iget-object v1, v2, LX/lGj;->A05:LX/1XG;

    if-nez v1, :cond_0

    iget-object v1, v5, LX/ct5;->A00:LX/1Wa;

    const v0, -0x9b25e33

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_0
    iget-object v0, v5, LX/ct5;->A01:LX/lGj;

    iput-object v1, v0, LX/lGj;->A05:LX/1XG;

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v1, v5, LX/ct5;->A01:LX/lGj;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v3, v4}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
