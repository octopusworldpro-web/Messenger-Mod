.class public final LX/NR2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UNa;

.field public A01:LX/dCC;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f142dca

    invoke-static {v9, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1pt;->A6q:LX/1pt;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/NR2;->A01:LX/dCC;

    iget v0, v0, LX/dCC;->displayNameRes:I

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/PKf;

    invoke-direct {v0, v3, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v6, LX/O34;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/O34;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/O34;->A00:LX/1pt;

    iput-object v2, v6, LX/O34;->A01:Ljava/lang/String;

    iput-boolean v8, v6, LX/O34;->A04:Z

    iput-object v0, v6, LX/O34;->A03:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/NR2;->A00:LX/UNa;

    if-eqz v1, :cond_2

    const v0, 0x7f142dc8

    invoke-static {v9, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/1pt;->A3z:LX/1pt;

    invoke-virtual {v1, v9}, LX/UNa;->A00(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/PKf;

    invoke-direct {v0, v3, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/O34;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/O34;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/O34;->A00:LX/1pt;

    iput-object v2, v5, LX/O34;->A01:Ljava/lang/String;

    iput-boolean v8, v5, LX/O34;->A04:Z

    iput-object v0, v5, LX/O34;->A03:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const v0, 0x7f142dc3

    invoke-static {v9, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/1pt;->A5t:LX/1pt;

    iget-object v1, v3, LX/NR2;->A03:Ljava/util/Set;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/TsC;->A03:LX/TsC;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/TsC;->A04:LX/TsC;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_1

    const v0, 0x7f142dc4

    if-eqz v1, :cond_0

    const v0, 0x7f142dc5

    :cond_0
    :goto_1
    invoke-static {v9, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/PKf;

    invoke-direct {v0, v3, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/O34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/O34;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/O34;->A00:LX/1pt;

    iput-object v2, v1, LX/O34;->A01:Ljava/lang/String;

    iput-boolean v8, v1, LX/O34;->A04:Z

    iput-object v0, v1, LX/O34;->A03:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x2

    filled-new-array {v6, v5, v1}, [LX/O34;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v15

    const/4 v0, 0x4

    new-instance v13, LX/PO6;

    invoke-direct {v13, v1, v3, v0}, LX/PO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/1Yw;->A02:LX/23J;

    const/high16 v14, -0x4d000000

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v17

    invoke-static/range {v11 .. v18}, LX/9lb;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f142dc7

    if-eqz v1, :cond_0

    const v0, 0x7f142dc6

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
