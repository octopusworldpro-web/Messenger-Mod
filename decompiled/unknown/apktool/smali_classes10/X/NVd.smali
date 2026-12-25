.class public final LX/NVd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/fLg;

.field public A03:LX/Sa7;

.field public A04:LX/9IX;

.field public A05:LX/PTI;

.field public A06:LX/VbF;

.field public A07:LX/BOg;

.field public A08:LX/9C4;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A06(LX/6tS;LX/NVd;Z)LX/9jC;
    .locals 13

    move-object v5, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v0, p1

    iget-object v1, p1, LX/NVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/NVd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p1, LX/NVd;->A05:LX/PTI;

    iget-object v3, p1, LX/NVd;->A02:LX/fLg;

    iget-object v9, p1, LX/NVd;->A08:LX/9C4;

    iget-boolean v12, p1, LX/NVd;->A0B:Z

    iget-object v4, p1, LX/NVd;->A03:LX/Sa7;

    iget-object v8, p1, LX/NVd;->A07:LX/BOg;

    const/4 v10, 0x0

    iget-boolean p1, p1, LX/NVd;->A09:Z

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/NVd;->A06:LX/VbF;

    new-instance v0, LX/9jC;

    move p0, p2

    invoke-direct/range {v0 .. v14}, LX/9jC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/Sa7;LX/6tS;LX/PTI;LX/VbF;LX/BOg;LX/9C4;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/NVd;->A04:LX/9IX;

    iget-object v10, v0, LX/9IX;->A00:LX/7sc;

    if-nez v10, :cond_0

    iget-object v1, v0, LX/9IX;->A01:LX/6tS;

    iget-boolean v0, p0, LX/NVd;->A0A:Z

    invoke-static {v1, p0, v0}, LX/NVd;->A06(LX/6tS;LX/NVd;Z)LX/9jC;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v0, LX/9IX;->A01:LX/6tS;

    const v0, -0x6a7149fa

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, v3, LX/6tS;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6tS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x6a7149f9

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v3, LX/6tS;->A06:LX/6sY;

    iget-object v0, v3, LX/6tS;->A0A:Ljava/util/List;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x101

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6tS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, v8, LX/6tS;->A06:LX/6sY;

    if-nez v0, :cond_1

    iget-object v0, v8, LX/6tS;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    iget-object v0, p0, LX/NVd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v4

    const v0, -0x6a7149f8

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, p0, LX/NVd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x24

    new-instance v0, LX/VQ1;

    invoke-direct {v0, p0, v4, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x6a7149f7

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v3, v7, [Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {p1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ij;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-boolean v0, p0, LX/NVd;->A09:Z

    if-nez v0, :cond_3

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, p0, v7}, LX/NVd;->A06(LX/6tS;LX/NVd;Z)LX/9jC;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, p0, LX/NVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/NVd;->A03:LX/Sa7;

    iget-object v2, p0, LX/NVd;->A06:LX/VbF;

    iget-boolean v0, p0, LX/NVd;->A0B:Z

    invoke-static {v7, v11, v12, v6, v3}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NQa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/NQa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/NQa;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/NQa;->A03:LX/7sc;

    iput-object v3, v1, LX/NQa;->A02:LX/Sa7;

    iput-boolean v9, v1, LX/NQa;->A05:Z

    iput-object v2, v1, LX/NQa;->A04:LX/VbF;

    iput-boolean v0, v1, LX/NQa;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    iget-boolean v0, p0, LX/NVd;->A0A:Z

    invoke-static {v8, p0, v0}, LX/NVd;->A06(LX/6tS;LX/NVd;Z)LX/9jC;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5, v4, v7}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
