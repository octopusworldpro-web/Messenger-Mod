.class public final LX/PNz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cold:Z

.field public final synthetic $pid:I

.field public final synthetic $startMs:J


# direct methods
.method public constructor <init>(JIZ)V
    .locals 1

    iput-wide p1, p0, LX/PNz;->$startMs:J

    iput-boolean p4, p0, LX/PNz;->$cold:Z

    iput p3, p0, LX/PNz;->$pid:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v8, p0

    if-nez v0, :cond_0

    iget-wide v3, v8, LX/PNz;->$startMs:J

    invoke-static {v7}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MqB;

    iget-wide v1, v0, LX/MqB;->A04:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v4, v8, LX/PNz;->$startMs:J

    const-wide v0, 0x90321000L

    sub-long/2addr v4, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/MqB;

    iget-wide v1, v0, LX/MqB;->A04:J

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-wide v12, v8, LX/PNz;->$startMs:J

    iget-boolean v0, v8, LX/PNz;->$cold:Z

    iget v11, v8, LX/PNz;->$pid:I

    const-wide/16 v14, 0x0

    new-instance v8, LX/MqB;

    move v10, v9

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/MqB;-><init>(IIIJJZ)V

    invoke-static {v8, v6}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
