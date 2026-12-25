.class public final LX/5wP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OO;


# instance fields
.field public final A00:LX/Dvp;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/Dvp;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5wP;->A00:LX/Dvp;

    iput-boolean p2, p0, LX/5wP;->A01:Z

    iput-boolean p3, p0, LX/5wP;->A02:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic B8z(Ljava/lang/Object;)LX/Br1;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, LX/5ve;

    invoke-virtual {v3}, LX/5ve;->A00()LX/5yy;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1aef5084

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3bea24d4

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v0

    new-instance v2, LX/7gr;

    invoke-direct {v2, v0}, LX/7gr;-><init>(LX/KCt;)V

    iget-object v7, v2, LX/VmG;->A00:LX/KCt;

    invoke-static {v7}, LX/6T4;->A01(LX/KCt;)LX/6T4;

    move-result-object v13

    iget-object v1, v3, LX/VmG;->A00:LX/KCt;

    const v0, 0x91cebfe

    invoke-static {v1, v0}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x1b8afeb4

    invoke-interface {v7, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_0

    move-object v4, v3

    :cond_0
    :goto_1
    check-cast v4, LX/VmG;

    move-object/from16 v7, p0

    iget-boolean v2, v7, LX/5wP;->A02:Z

    if-eqz v2, :cond_e

    if-eqz v4, :cond_e

    iget-object v9, v4, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x5be4a56

    invoke-interface {v9, v8, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmG;

    iget-object v11, v2, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, 0x33ae02

    invoke-interface {v11, v10, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1

    move-object v5, v14

    :cond_1
    :goto_4
    invoke-static {v5, v4}, LX/5NC;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2
    invoke-interface {v11, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, LX/7gn;

    invoke-direct {v3, v2}, LX/7gn;-><init>(LX/KCt;)V

    :cond_3
    move-object v5, v3

    invoke-interface {v11, v10, v3, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_4
    invoke-interface {v9, v6}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v3

    new-instance v2, LX/7go;

    invoke-direct {v2, v3}, LX/7go;-><init>(LX/KCt;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v9, v8, v5, v6}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-interface {v7, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, LX/7gq;

    invoke-direct {v3, v2}, LX/7gq;-><init>(LX/KCt;)V

    :cond_7
    move-object v4, v3

    invoke-interface {v7, v6, v3, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :cond_9
    const v6, 0x34a9fc5e

    invoke-interface {v9, v8, v6}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_c

    sget-object v2, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_a

    move-object v5, v3

    :cond_a
    :goto_6
    check-cast v5, LX/VmG;

    iget-object v12, v7, LX/5wP;->A00:LX/Dvp;

    invoke-virtual {v13}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_b

    iget-object v3, v5, LX/VmG;->A00:LX/KCt;

    const v2, -0x5decfb0a

    invoke-static {v3, v2}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v14

    const v2, -0x4a314c6

    invoke-interface {v3, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x5c4271f2

    invoke-static {v3, v2}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v15

    const v2, -0x1a36062d

    invoke-interface {v3, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v18

    :goto_7
    move-wide/from16 v20, v0

    move-object/from16 v19, v4

    invoke-static/range {v12 .. v21}, LX/BwQ;->A00(LX/Dvp;LX/6T4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/6Tm;

    move-result-object v3

    invoke-virtual {v13}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/86x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/86x;->A00:J

    iput-object v2, v4, LX/86x;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/86x;->A01:LX/6Tm;

    goto :goto_8

    :cond_b
    move-object/from16 v17, v14

    move-object v15, v14

    move-object/from16 v18, v14

    goto :goto_7

    :cond_c
    invoke-interface {v9, v6}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, LX/7gp;

    invoke-direct {v3, v2}, LX/7gp;-><init>(LX/KCt;)V

    :cond_d
    move-object v5, v3

    invoke-interface {v9, v8, v3, v6}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    iget-boolean v2, v7, LX/5wP;->A01:Z

    if-eqz v2, :cond_f

    invoke-virtual {v13}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/5wP;->A00:LX/Dvp;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/Dh5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/Dh5;->A00:J

    iput-object v3, v4, LX/Dh5;->A03:Ljava/lang/String;

    iput-object v13, v4, LX/Dh5;->A02:LX/6T4;

    iput-object v2, v4, LX/Dh5;->A01:LX/Dvp;

    :goto_8
    invoke-static {v4}, LX/5z1;->A00(Ljava/lang/Object;)LX/5z1;

    move-result-object v3

    return-object v3

    :cond_f
    invoke-virtual {v13}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "FbnSelectiveSyncThreadPointDeltaApplicatorFactory"

    new-instance v3, LX/5zr;

    invoke-direct {v3, v1, v2, v0}, LX/5zr;-><init>(LX/6Tm;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_10
    const-string v1, "FbnSelectiveSyncThreadPointDeltaApplicatorFactory"

    const-string v0, "Missing thread model in selective sync TPQ response"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v3

    return-object v3
.end method

.method public bridge synthetic ENu(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/5ve;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/5ve;->A00()LX/5yy;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
