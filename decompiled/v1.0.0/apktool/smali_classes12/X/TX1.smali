.class public final LX/TX1;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TX1;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/TX1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/TX1;->A02:Ljava/lang/CharSequence;

    iput-boolean v0, p0, LX/TX1;->A04:Z

    iput-object p1, p0, LX/TX1;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v8, v7, LX/TX1;->A02:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v8, v10

    :cond_1
    sget-object v13, LX/2LQ;->A06:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xf8

    invoke-static {v6, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/TX1;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v14, LX/2LP;->A03:LX/2LP;

    const/16 v0, 0x50

    invoke-static {v6, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v8, :cond_2

    iget-object v4, v7, LX/TX1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Tbk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Tbk;->A02:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/Tbk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v1, LX/Tbk;->A03:Z

    iput-object v6, v1, LX/Tbk;->A00:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/TWJ;->A04:LX/2jn;

    iget-object v5, v7, LX/TX1;->A03:Ljava/lang/String;

    iget-boolean v4, v7, LX/TX1;->A04:Z

    const/16 v0, 0xb0

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/TWJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TWJ;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/TWJ;->A02:Z

    iput-object v0, v1, LX/TWJ;->A00:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18
.end method
