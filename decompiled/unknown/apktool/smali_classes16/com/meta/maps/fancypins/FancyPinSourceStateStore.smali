.class public final Lcom/meta/maps/fancypins/FancyPinSourceStateStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public current:Lcom/meta/maps/fancypins/FancyPinSourceState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinSourceState;->EMPTY:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    return-void
.end method

.method public static synthetic replacement$default(Lcom/meta/maps/fancypins/FancyPinSourceStateStore;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 1

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/fay;->A00:LX/fay;

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    sget-object p4, LX/fay;->A00:LX/fay;

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    sget-object p5, LX/faw;->A00:LX/faw;

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    sget-object p6, LX/faw;->A00:LX/faw;

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    sget-object p7, LX/faw;->A00:LX/faw;

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    sget-object p8, LX/faw;->A00:LX/faw;

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->replacement(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final adding(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->adding(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0
.end method

.method public final commit(Lcom/meta/maps/fancypins/FancyPinSourceState;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    return-void
.end method

.method public final getCurrent()Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    return-object v0
.end method

.method public final removing(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->removing(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0
.end method

.method public final replacement(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 13

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-static {p1, p2, v7, v8, v9}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v11, p7

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-wide v3, v0, Lcom/meta/maps/fancypins/FancyPinSourceState;->catalogGeneration:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinSourceState;->Companion:Lcom/meta/maps/fancypins/FancyPinSourceState$Companion;

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-virtual/range {v2 .. v12}, Lcom/meta/maps/fancypins/FancyPinSourceState$Companion;->create(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FancyPin catalog generation overflow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final updating(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->updating(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    return-object v0
.end method
