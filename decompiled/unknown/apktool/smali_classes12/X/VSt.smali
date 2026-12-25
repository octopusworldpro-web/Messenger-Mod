.class public final LX/VSt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $accountTypes:Ljava/util/List;

.field public final synthetic $itemIds:Ljava/util/List;

.field public final synthetic $itemTypes:Ljava/util/List;

.field public final synthetic $latencyMs:J

.field public final synthetic $numItems:I

.field public final synthetic this$0:LX/RVd;


# direct methods
.method public constructor <init>(LX/RVd;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V
    .locals 1

    iput-object p2, p0, LX/VSt;->$itemIds:Ljava/util/List;

    iput p5, p0, LX/VSt;->$numItems:I

    iput-wide p6, p0, LX/VSt;->$latencyMs:J

    iput-object p3, p0, LX/VSt;->$itemTypes:Ljava/util/List;

    iput-object p1, p0, LX/VSt;->this$0:LX/RVd;

    iput-object p4, p0, LX/VSt;->$accountTypes:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Sfx;->A0R(Ljava/lang/Object;)LX/0bp;

    move-result-object v3

    iget-object v1, p0, LX/VSt;->$itemIds:Ljava/util/List;

    const-string v0, "item_ids"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget v0, p0, LX/VSt;->$numItems:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p0, LX/VSt;->$latencyMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/VSt;->$itemTypes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RVd;->A01(Ljava/lang/String;)LX/Qn6;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v0, "item_types"

    invoke-virtual {v3, v0, v2}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/VSt;->$accountTypes:Ljava/util/List;

    invoke-static {v0}, LX/RVd;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additional_context"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
