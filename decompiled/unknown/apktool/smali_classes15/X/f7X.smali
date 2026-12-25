.class public final LX/f7X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MerlinComponentSpec$onComponentVisible$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/71O;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:[LX/dxK;


# direct methods
.method public constructor <init>(LX/71O;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/dxK;J)V
    .locals 0

    iput-object p5, p0, LX/f7X;->A05:[LX/dxK;

    iput-object p4, p0, LX/f7X;->A04:Ljava/util/List;

    iput-object p2, p0, LX/f7X;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/f7X;->A02:Ljava/lang/String;

    iput-wide p6, p0, LX/f7X;->A00:J

    iput-object p1, p0, LX/f7X;->A01:LX/71O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/f7X;->A05:[LX/dxK;

    iget-object v4, v0, LX/f7X;->A04:Ljava/util/List;

    iget-object v9, v0, LX/f7X;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/f7X;->A02:Ljava/lang/String;

    iget-wide v14, v0, LX/f7X;->A00:J

    iget-object v3, v0, LX/f7X;->A01:LX/71O;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v7

    const/4 v13, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-object v0, v7, v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    const-string/jumbo v1, "search_query"

    iget-object v0, v0, LX/dxK;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    const-string/jumbo v0, "session_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/dIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/dIe;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/dIe;->A01:Ljava/util/Map;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v13, [LX/dIe;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/dIe;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "visibleData"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v7, LX/eUE;

    invoke-direct/range {v7 .. v15}, LX/eUE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/dIe;IJ)V

    invoke-virtual {v3, v7}, LX/71O;->A03(LX/eUE;)V

    return-void
.end method
