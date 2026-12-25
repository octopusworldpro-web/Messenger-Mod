.class public final LX/8gJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/Gph;

.field public final A03:LX/BqS;

.field public final A04:LX/4N8;

.field public final A05:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8gK;->A00:LX/8gK;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/8gJ;->A03:LX/BqS;

    const/4 v2, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/8gJ;->A05:LX/Dvv;

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/20H;->A00(II)LX/1xf;

    move-result-object v1

    iput-object v1, p0, LX/8gJ;->A02:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v2, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, LX/8gJ;->A04:LX/4N8;

    return-void
.end method

.method public static final A00(LX/VYa;)LX/B40;
    .locals 3

    instance-of v0, p0, LX/8hB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/8hB;

    iget-object v1, p0, LX/8hB;->A01:LX/BNx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8hB;->A00:LX/Tsh;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/B40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/B40;->A01:LX/BNx;

    iput-object v0, v2, LX/B40;->A00:LX/Tsh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/8hA;

    if-eqz v0, :cond_0

    sget-object v1, LX/BIC;->A00:LX/BIC;

    sget-object v0, LX/Tsh;->A08:LX/Tsh;

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8gJ;->A01:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/8gJ;->A00:J

    iget-object v1, p0, LX/8gJ;->A03:LX/BqS;

    sget-object v0, LX/8gK;->A00:LX/8gK;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized A02(LX/Tv9;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/8gJ;->A03:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BNy;

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LX/BNy;

    instance-of v0, p1, LX/Tev;

    if-eqz v0, :cond_3

    instance-of v0, v8, LX/BII;

    if-eqz v0, :cond_1

    move-object v1, v8

    check-cast v1, LX/BII;

    iget-object v0, v1, LX/BII;->A02:LX/BNz;

    instance-of v0, v0, LX/Us1;

    if-eqz v0, :cond_1

    sget-object v11, LX/BIJ;->A00:LX/BIJ;

    iget-object v10, v1, LX/BII;->A04:Ljava/util/List;

    iget v9, v1, LX/BII;->A00:I

    iget-object v3, v1, LX/BII;->A01:LX/VYa;

    iget-boolean v2, v1, LX/BII;->A05:Z

    iget-object v0, v1, LX/BII;->A03:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v10, v3, v11}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/BII;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/BII;->A04:Ljava/util/List;

    iput v9, v8, LX/BII;->A00:I

    iput-object v3, v8, LX/BII;->A01:LX/VYa;

    iput-object v11, v8, LX/BII;->A02:LX/BNz;

    iput-boolean v2, v8, LX/BII;->A05:Z

    iput-object v0, v8, LX/BII;->A03:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_1
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_2
    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_3
    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/BNy;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v6, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/BII;

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/BII;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8gJ;->A01:Z

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B2L;

    iget-object v0, p0, LX/8gJ;->A02:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    instance-of v0, p1, LX/Teu;

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/BII;

    if-eqz v0, :cond_1

    move-object v11, v8

    check-cast v11, LX/BII;

    iget-object v0, v11, LX/BII;->A02:LX/BNz;

    instance-of v0, v0, LX/BIJ;

    if-eqz v0, :cond_1

    iget-boolean v0, v11, LX/BII;->A05:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/8gS;->A00:LX/8gS;

    new-instance v8, LX/BIG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/BIG;->A01:Ljava/lang/Integer;

    iput-boolean v7, v8, LX/BIG;->A02:Z

    iput-object v0, v8, LX/BIG;->A00:LX/VYa;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Ayv;->A00:LX/Ayv;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v11, LX/BII;->A01:LX/VYa;

    invoke-static {v0}, LX/8gJ;->A00(LX/VYa;)LX/B40;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, LX/Ayt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Ayt;->A00:LX/B40;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {v9}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v10, LX/BIK;->A00:LX/BIK;

    iget-object v3, v11, LX/BII;->A04:Ljava/util/List;

    iget v2, v11, LX/BII;->A00:I

    iget-object v1, v11, LX/BII;->A01:LX/VYa;

    iget-object v0, v11, LX/BII;->A03:Ljava/lang/Boolean;

    invoke-static {v3, v1, v10}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/BII;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/BII;->A04:Ljava/util/List;

    iput v2, v8, LX/BII;->A00:I

    iput-object v1, v8, LX/BII;->A01:LX/VYa;

    iput-object v10, v8, LX/BII;->A02:LX/BNz;

    iput-boolean v7, v8, LX/BII;->A05:Z

    iput-object v0, v8, LX/BII;->A03:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/BII;->A01:LX/VYa;

    invoke-static {v0}, LX/8gJ;->A00(LX/VYa;)LX/B40;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v9, LX/Ayt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Ayt;->A00:LX/B40;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    sget-object v0, LX/Ayw;->A00:LX/Ayw;

    const-wide/16 v2, 0x2bc

    new-instance v1, LX/Tet;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Tet;->A00:J

    iput-object v0, v1, LX/Tet;->A01:LX/Tv9;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v1}, [LX/B2L;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    instance-of v0, p1, LX/Ayw;

    if-eqz v0, :cond_8

    instance-of v0, v8, LX/BII;

    if-eqz v0, :cond_1

    move-object v1, v8

    check-cast v1, LX/BII;

    iget-object v0, v1, LX/BII;->A02:LX/BNz;

    instance-of v0, v0, LX/BIK;

    if-eqz v0, :cond_1

    sget-object v11, LX/BIL;->A00:LX/BIL;

    iget-object v10, v1, LX/BII;->A04:Ljava/util/List;

    iget v9, v1, LX/BII;->A00:I

    iget-object v3, v1, LX/BII;->A01:LX/VYa;

    iget-boolean v2, v1, LX/BII;->A05:Z

    iget-object v0, v1, LX/BII;->A03:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/Tew;

    if-eqz v0, :cond_b

    instance-of v0, v8, LX/BII;

    if-eqz v0, :cond_a

    move-object v2, v8

    check-cast v2, LX/BII;

    iget-object v0, v2, LX/BII;->A02:LX/BNz;

    instance-of v0, v0, LX/BIL;

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-wide v0, p0, LX/8gJ;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-lez v3, :cond_9

    new-instance v3, LX/Ayu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/Ayu;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v11, v2, LX/BII;->A04:Ljava/util/List;

    iget v9, v2, LX/BII;->A00:I

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/8gS;->A00:LX/8gS;

    iget-object v2, v2, LX/BII;->A03:Ljava/lang/Boolean;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v11, v8, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/BIH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/BIH;->A04:Ljava/util/List;

    iput v9, v0, LX/BIH;->A00:I

    iput-object v8, v0, LX/BIH;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/BIH;->A01:LX/VYa;

    iput-object v2, v0, LX/BIH;->A02:Ljava/lang/Boolean;

    iput-object v1, v0, LX/BIH;->A05:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_3

    :cond_b
    instance-of v0, p1, LX/Tex;

    if-eqz v0, :cond_d

    instance-of v0, v8, LX/BIH;

    if-eqz v0, :cond_1

    check-cast v8, LX/BIH;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/8gS;->A00:LX/8gS;

    iget-object v3, v8, LX/BIH;->A04:Ljava/util/List;

    iget v2, v8, LX/BIH;->A00:I

    iget-object v1, v8, LX/BIH;->A02:Ljava/lang/Boolean;

    iget-object v0, v8, LX/BIH;->A05:Ljava/util/List;

    invoke-static {v3, v10, v9}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/BIH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/BIH;->A04:Ljava/util/List;

    iput v2, v8, LX/BIH;->A00:I

    iput-object v10, v8, LX/BIH;->A03:Ljava/lang/Integer;

    iput-object v9, v8, LX/BIH;->A01:LX/VYa;

    iput-object v1, v8, LX/BIH;->A02:Ljava/lang/Boolean;

    iput-object v0, v8, LX/BIH;->A05:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    monitor-exit p0

    return-void

    :cond_d
    :try_start_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
