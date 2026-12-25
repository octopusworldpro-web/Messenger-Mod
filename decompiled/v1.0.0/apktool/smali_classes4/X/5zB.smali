.class public final LX/5zB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/DsI;


# direct methods
.method public constructor <init>(LX/DsI;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5zB;->A00:LX/DsI;

    return-void
.end method


# virtual methods
.method public final A00(LX/Br1;)LX/Br1;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/5z1;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/5z1;

    iget-object v3, v0, LX/5z1;->A00:Ljava/lang/Object;

    :goto_0
    instance-of v0, v3, LX/5Og;

    if-eqz v0, :cond_2

    check-cast v3, LX/5Og;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v7

    instance-of v0, v7, LX/8OW;

    if-eqz v0, :cond_2

    check-cast v7, LX/8OW;

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/8OW;->BKy()LX/6QU;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v10, v2, LX/6QU;->A02:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-interface {v7}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7}, LX/5Oe;->DN0()J

    move-result-wide v12

    const/4 v11, 0x0

    iget-wide v0, v2, LX/6QU;->A00:J

    iget-object v2, v2, LX/6QU;->A01:Ljava/lang/Integer;

    new-instance v9, LX/6QU;

    invoke-direct {v9, v2, v11, v0, v1}, LX/6QU;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    new-instance v8, LX/6QX;

    invoke-direct/range {v8 .. v13}, LX/6QX;-><init>(LX/6QU;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, p0, LX/5zB;->A00:LX/DsI;

    new-instance v5, LX/7le;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/7le;->A00:LX/6QX;

    iput-object v6, v5, LX/7le;->A01:LX/DsI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-interface {v7}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/87J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v2, LX/87J;->A00:J

    iput-object v10, v2, LX/87J;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/87J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/86w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/86w;->A00:LX/87J;

    iput-object v6, v1, LX/86w;->A01:LX/DsI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, LX/5zg;->A00(Ljava/util/List;)LX/5zg;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/5z1;

    invoke-direct {v2, v0}, LX/5z1;-><init>(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/Br1;->A00:J

    iput-wide v0, v2, LX/Br1;->A00:J

    return-object v2

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_2
    return-object p1
.end method
