.class public final LX/NUz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:I

.field public final A04:LX/avF;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/avF;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    invoke-static {p1, p2, p5}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NUz;->A04:LX/avF;

    iput-object p2, p0, LX/NUz;->A00:Ljava/util/List;

    iput-object p4, p0, LX/NUz;->A01:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/NUz;->A03:I

    iput-object p5, p0, LX/NUz;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/NUz;->A07:Z

    iput-object p6, p0, LX/NUz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/NUz;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v10, p0

    iget-object v9, v10, LX/NUz;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    iget-object v8, v10, LX/NUz;->A05:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-wide v0, LX/NWd;->A06:J

    iget-object v2, v10, LX/NUz;->A04:LX/avF;

    const/4 v0, 0x2

    new-instance v1, LX/PL5;

    invoke-direct {v1, v10, v0}, LX/PL5;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v0, LX/NWd;

    move-object v15, v12

    move-object/from16 v16, v1

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object v13, v0

    move-object v14, v2

    invoke-direct/range {v13 .. v19}, LX/NWd;-><init>(LX/avF;LX/1Yw;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v7

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    iget-object v5, v10, LX/NUz;->A04:LX/avF;

    iget-object v4, v10, LX/NUz;->A01:Lkotlin/jvm/functions/Function1;

    iget v0, v10, LX/NUz;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v0, 0x6

    new-instance v3, LX/VVE;

    invoke-direct {v3, v10, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v10, LX/NUz;->A07:Z

    iget-object v1, v10, LX/NUz;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v12, 0x0

    new-instance v0, LX/NVM;

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move/from16 v23, v2

    move-object v13, v0

    move-object v14, v5

    invoke-direct/range {v13 .. v23}, LX/NVM;-><init>(LX/avF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
