.class public final LX/f6a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MerlinComponentSpec$onComponentInvisible$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/71O;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[LX/dxK;


# direct methods
.method public constructor <init>(LX/71O;Ljava/lang/String;Ljava/lang/String;[LX/dxK;J)V
    .locals 0

    iput-object p4, p0, LX/f6a;->A04:[LX/dxK;

    iput-object p2, p0, LX/f6a;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/f6a;->A02:Ljava/lang/String;

    iput-wide p5, p0, LX/f6a;->A00:J

    iput-object p1, p0, LX/f6a;->A01:LX/71O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v6, p0, LX/f6a;->A04:[LX/dxK;

    iget-object v8, p0, LX/f6a;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/f6a;->A02:Ljava/lang/String;

    iget-wide v13, p0, LX/f6a;->A00:J

    iget-object v2, p0, LX/f6a;->A01:LX/71O;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v12, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v0, v6, v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v1, "search_query"

    iget-object v0, v0, LX/dxK;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    const-string/jumbo v0, "session_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/dIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dIe;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/dIe;->A01:Ljava/util/Map;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v12, [LX/dIe;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/dIe;

    sget-object v0, LX/cte;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "invisibleData"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v6, LX/eUE;

    invoke-direct/range {v6 .. v14}, LX/eUE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/dIe;IJ)V

    invoke-virtual {v2, v6}, LX/71O;->A03(LX/eUE;)V

    return-void
.end method
