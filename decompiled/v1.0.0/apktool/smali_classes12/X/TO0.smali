.class public final LX/TO0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v5, v0, LX/TO0;->A01:Ljava/lang/String;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v2

    sget-object v1, LX/UVA;->A01:LX/UVA;

    iget-object v0, v0, LX/TO0;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/UVA;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/4R1;

    move-result-object v4

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Tbu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Tbu;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/Tbu;->A00:J

    iput-object v0, v1, LX/Tbu;->A01:Landroid/graphics/Typeface;

    iput-object v4, v1, LX/Tbu;->A02:LX/4R1;

    iput-boolean v15, v1, LX/Tbu;->A04:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
