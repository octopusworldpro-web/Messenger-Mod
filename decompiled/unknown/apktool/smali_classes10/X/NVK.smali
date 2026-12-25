.class public final LX/NVK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/Moj;

.field public A02:LX/P0H;

.field public A03:LX/P0H;

.field public A04:LX/P0I;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:LX/j4H;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NVK;->A09:J

    sput-wide v0, LX/NVK;->A0B:J

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/NVK;->A0A:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v4, v5, LX/NVK;->A01:LX/Moj;

    iget-boolean v10, v4, LX/Moj;->A1B:Z

    iget-object v0, v5, LX/NVK;->A02:LX/P0H;

    iget-object v0, v0, LX/P0H;->A00:LX/ON1;

    iget-object v9, v0, LX/ON1;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/ON1;->A01:Ljava/util/List;

    iget-object v15, v5, LX/NVK;->A00:LX/PTU;

    if-eqz v10, :cond_6

    sget-object v21, LX/Nrv;->A03:LX/Nrv;

    sget-object v20, LX/Nry;->A2r:LX/Nry;

    :goto_0
    const/4 v6, 0x0

    const-class v16, LX/PSd;

    invoke-static/range {v16 .. v16}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    new-instance v1, LX/OZw;

    invoke-direct {v1, v0}, LX/OZw;-><init>(LX/Pkr;)V

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object/from16 v19, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v18, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/PTU;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;LX/OZw;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/NVK;->A03:LX/P0H;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/P0H;->A00:LX/ON1;

    iget-object v9, v0, LX/ON1;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/ON1;->A01:Ljava/util/List;

    if-eqz v10, :cond_5

    sget-object v21, LX/Nrv;->A02:LX/Nrv;

    :goto_1
    sget-object v20, LX/Nry;->A2r:LX/Nry;

    invoke-static/range {v16 .. v16}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    new-instance v1, LX/OZw;

    invoke-direct {v1, v0}, LX/OZw;-><init>(LX/Pkr;)V

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/PTU;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;LX/OZw;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v12, v5, LX/NVK;->A06:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-wide v0, LX/NVK;->A0B:J

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v13, v4, LX/Moj;->A0V:Ljava/util/Map;

    iget-object v11, v5, LX/NVK;->A07:LX/j4H;

    const/4 v10, 0x3

    sget-wide v0, LX/NV7;->A08:J

    sget-object v9, LX/Nry;->A0r:LX/Nry;

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/NV7;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v12, v8, LX/NV7;->A05:Ljava/util/List;

    iput v10, v8, LX/NV7;->A00:I

    iput-object v3, v8, LX/NV7;->A02:LX/1Yw;

    iput-wide v0, v8, LX/NV7;->A01:J

    iput-object v9, v8, LX/NV7;->A04:LX/Nry;

    iput-object v6, v8, LX/NV7;->A03:LX/OTn;

    iput-object v13, v8, LX/NV7;->A06:Ljava/util/Map;

    iput-object v11, v8, LX/NV7;->A07:LX/j4H;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move/from16 v27, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v10, v5, LX/NVK;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-wide v0, LX/NUa;->A06:J

    sget-wide v0, LX/NVK;->A09:J

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/4 v8, 0x1

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v1, LX/NUa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NUa;->A03:Ljava/util/List;

    iput-object v4, v1, LX/NUa;->A02:LX/Moj;

    iput-boolean v8, v1, LX/NUa;->A04:Z

    iput-boolean v8, v1, LX/NUa;->A05:Z

    iput v0, v1, LX/NUa;->A00:F

    iput-object v9, v1, LX/NUa;->A01:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, v5, LX/NVK;->A04:LX/P0I;

    if-eqz v9, :cond_3

    sget-wide v0, LX/NVK;->A0A:J

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, v5, LX/NVK;->A08:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v9, LX/P0I;->A03:Z

    if-eqz v0, :cond_4

    iget-object v5, v9, LX/P0I;->A01:Ljava/lang/String;

    sget-object v18, LX/Nrv;->A05:LX/Nrv;

    sget-object v17, LX/Nry;->A2r:LX/Nry;

    invoke-static/range {v16 .. v16}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    new-instance v0, LX/OZw;

    invoke-direct {v0, v1}, LX/OZw;-><init>(LX/Pkr;)V

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object v14, v1

    invoke-direct/range {v14 .. v21}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/PTU;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;LX/OZw;)V

    new-instance v0, LX/NT6;

    invoke-direct {v0, v1, v6}, LX/NT6;-><init>(LX/1HM;LX/Nv1;)V

    :goto_2
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move/from16 v19, v7

    move-object v11, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v8, LX/2Ky;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move/from16 v18, v7

    move-object v9, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_4
    iget-object v5, v9, LX/P0I;->A01:Ljava/lang/String;

    sget-object v18, LX/Nrv;->A05:LX/Nrv;

    sget-object v17, LX/Nry;->A2r:LX/Nry;

    invoke-static/range {v16 .. v16}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    new-instance v1, LX/OZw;

    invoke-direct {v1, v0}, LX/OZw;-><init>(LX/Pkr;)V

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object v14, v0

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    invoke-direct/range {v14 .. v21}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/PTU;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;LX/OZw;)V

    goto :goto_2

    :cond_5
    sget-object v21, LX/Nrv;->A0S:LX/Nrv;

    goto/16 :goto_1

    :cond_6
    sget-object v21, LX/Nrv;->A0l:LX/Nrv;

    sget-object v20, LX/Nry;->A0R:LX/Nry;

    goto/16 :goto_0
.end method
