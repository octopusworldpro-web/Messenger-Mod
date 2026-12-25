.class public final LX/CEN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/DOY;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v9, p0

    iget-object v6, v9, LX/CEN;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v9, LX/CEN;->A02:LX/DOY;

    iget-object v5, v0, LX/DOY;->A00:LX/Cua;

    iget-object v4, v0, LX/DOY;->A01:LX/Dtc;

    iget-object v3, v0, LX/DOY;->A03:Ljava/lang/CharSequence;

    iget-object v2, v0, LX/DOY;->A02:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/DOY;->A04:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CKN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CKN;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CKN;->A01:LX/Cua;

    iput-object v4, v1, LX/CKN;->A02:LX/Dtc;

    iput-object v3, v1, LX/CKN;->A04:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/CKN;->A03:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/CKN;->A05:Ljava/util/List;

    iput-boolean v8, v1, LX/CKN;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/CEN;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v8

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
