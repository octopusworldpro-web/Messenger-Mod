.class public final LX/NMK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Moj;

.field public A01:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/NMK;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTp;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/OTp;->A00:Landroid/net/Uri;

    :goto_0
    iget-object v2, v6, LX/NMK;->A00:LX/Moj;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x28

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/NOd;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v3, v8, LX/NOd;->A01:Landroid/net/Uri;

    iput v0, v8, LX/NOd;->A00:I

    iput-object v2, v8, LX/NOd;->A03:LX/Moj;

    iput-object v1, v8, LX/NOd;->A02:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTp;

    iget-object v0, v0, LX/OTp;->A00:Landroid/net/Uri;

    iget-object v7, v6, LX/NMK;->A00:LX/Moj;

    const/4 v10, 0x0

    const/16 v6, 0x1a

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NOd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NOd;->A01:Landroid/net/Uri;

    iput v6, v1, LX/NOd;->A00:I

    iput-object v7, v1, LX/NOd;->A03:LX/Moj;

    iput-object v8, v1, LX/NOd;->A02:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTp;

    iget-object v3, v0, LX/OTp;->A00:Landroid/net/Uri;

    const/16 v0, -0xc

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NOd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NOd;->A01:Landroid/net/Uri;

    iput v6, v1, LX/NOd;->A00:I

    iput-object v7, v1, LX/NOd;->A03:LX/Moj;

    iput-object v0, v1, LX/NOd;->A02:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
