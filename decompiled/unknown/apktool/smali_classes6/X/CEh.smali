.class public final LX/CEh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DAM;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v1, LX/KFs;

    invoke-direct {v1}, LX/KFs;-><init>()V

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v7, p0

    iget-object v6, v7, LX/CEh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0, v6}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v5

    new-instance v8, LX/Lou;

    invoke-direct {v8}, LX/Lou;-><init>()V

    new-instance v0, LX/DZf;

    invoke-direct {v0, v7, v3}, LX/DZf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/Lou;->A00:LX/Mdp;

    iget-object v4, v7, LX/CEh;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/Lou;->A01:Ljava/lang/Object;

    const v0, 0x7f140fae

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140fad

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNFILTERED"

    invoke-virtual {v8, v2, v1, v0}, LX/Lou;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f140fa6

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140fa5

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v1, v0}, LX/Lou;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f140fab

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140faa

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RED_GREEN"

    invoke-virtual {v8, v2, v1, v0}, LX/Lou;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f140fa9

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140fa8

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GREEN_RED"

    invoke-virtual {v8, v2, v1, v0}, LX/Lou;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/Lou;->A01()LX/LC2;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KFq;->A0C(LX/LC2;)V

    const v0, 0x7f140fa7

    invoke-virtual {v5, v0}, LX/KFq;->A09(I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v10, v1, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-object v0, v7, LX/CEh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CMd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CMd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CMd;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/CMd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v5}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
