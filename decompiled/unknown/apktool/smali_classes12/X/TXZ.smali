.class public final LX/TXZ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/messaging/gadget/data/model/Meters;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p4, p2, p5, p6}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TXZ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/TXZ;->A02:Lcom/facebook/messaging/gadget/data/model/Meters;

    iput-object p5, p0, LX/TXZ;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/TXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/TXZ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/TXZ;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v18, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v14

    move-object/from16 v9, p0

    iget-object v13, v9, LX/TXZ;->A01:LX/1Yw;

    if-nez v13, :cond_0

    sget-object v13, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v9, LX/TXZ;->A02:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v8, v9, LX/TXZ;->A05:Ljava/util/Map;

    sget-object v0, LX/UaN;->A00:Ljava/util/List;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XOf;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/UaN;->A00(Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/messaging/gadget/data/model/PetAction;)I

    move-result v4

    const/16 v0, 0x64

    if-ge v4, v7, :cond_3

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/UaN;->A04(LX/XOf;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/XOf;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/U9Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/U9Z;->A01:Lcom/facebook/messaging/gadget/data/model/PetAction;

    iput v4, v1, LX/U9Z;->A00:I

    iput-boolean v3, v1, LX/U9Z;->A03:Z

    iput-object v2, v1, LX/U9Z;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/U9Z;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    if-le v4, v0, :cond_1

    const/16 v4, 0x64

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U9Z;

    iget-object v8, v9, LX/TXZ;->A04:Ljava/lang/String;

    iget-object v5, v9, LX/TXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x1e

    new-instance v4, LX/Si3;

    invoke-direct {v4, v9, v10, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v10, v8, v5}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TQp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TQp;->A01:LX/U9Z;

    iput-object v8, v1, LX/TQp;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/TQp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TQp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TQp;->A00:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    new-instance v12, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move/from16 v23, v7

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
