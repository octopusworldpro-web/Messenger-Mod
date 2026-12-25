.class public final LX/CbX;
.super LX/5vq;
.source ""


# instance fields
.field public final A00:LX/5vv;

.field public final A01:LX/DsI;


# direct methods
.method public constructor <init>(LX/DsI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/CbX;->A01:LX/DsI;

    new-instance v0, LX/5vv;

    invoke-direct {v0, p1}, LX/5vv;-><init>(LX/DsI;)V

    iput-object v0, p0, LX/CbX;->A00:LX/5vv;

    return-void
.end method


# virtual methods
.method public A0O(LX/6QV;)LX/Br1;
    .locals 10

    iget-object v0, p0, LX/CbX;->A00:LX/5vv;

    invoke-virtual {v0, p1}, LX/7YE;->A0O(LX/6QV;)LX/Br1;

    move-result-object v6

    instance-of v0, v6, LX/5z1;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/5z1;

    iget-object v7, v0, LX/5z1;->A00:Ljava/lang/Object;

    :goto_0
    instance-of v0, v7, LX/5Og;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v7, LX/5Og;

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v3

    instance-of v0, v3, LX/DhY;

    if-eqz v0, :cond_2

    check-cast v3, LX/DhY;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/6QV;->A01:Ljava/lang/Object;

    check-cast v0, LX/VmG;

    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0xfb0dda3

    invoke-interface {v9, v8, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v2

    :cond_0
    :goto_1
    check-cast v4, LX/VmG;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v0

    new-instance v1, LX/6TF;

    invoke-direct {v1, v0}, LX/6TF;-><init>(LX/KCt;)V

    :cond_1
    invoke-static {v1}, LX/6TD;->A01(LX/6TF;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v3, LX/DhY;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    iget-wide v4, v3, LX/DhY;->A01:J

    iget-wide v0, v3, LX/DhY;->A00:J

    new-instance v3, LX/DhY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/DhY;->A01:J

    iput-object v8, v3, LX/DhY;->A03:Ljava/lang/String;

    iput-wide v0, v3, LX/DhY;->A00:J

    iput-object v2, v3, LX/DhY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/CbX;->A01:LX/DsI;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Ct6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ct6;->A00:LX/DhY;

    iput-object v2, v1, LX/Ct6;->A01:LX/DsI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v1}, [LX/5Og;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/5zg;->A00(Ljava/util/List;)LX/5zg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v6

    :cond_2
    return-object v6

    :cond_3
    invoke-interface {v9, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/C1X;

    invoke-direct {v2, v0}, LX/C1X;-><init>(LX/KCt;)V

    :cond_4
    move-object v4, v2

    invoke-interface {v9, v8, v2, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public bridge synthetic A0P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/5ve;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/5vv;->A00(LX/5ve;)LX/7fP;

    move-result-object v0

    return-object v0
.end method
