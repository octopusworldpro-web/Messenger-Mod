.class public final LX/UOc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/U4G;

.field public A03:LX/Tpw;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;


# direct methods
.method public static final A00(LX/UOc;JZ)V
    .locals 6

    iget-object v5, p0, LX/UOc;->A03:LX/Tpw;

    if-eqz p3, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/UOc;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/UOc;->A02:LX/U4G;

    iget-object v3, p0, LX/UOc;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/UOc;->A01:J

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {v4, v5, v3, p1, p2}, LX/U4G;->A00(LX/Tpw;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v4, v6, LX/UOc;->A03:LX/Tpw;

    if-eqz v4, :cond_0

    iget v0, v6, LX/UOc;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v6, LX/UOc;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/UOc;->A02:LX/U4G;

    iget-object v2, v6, LX/UOc;->A04:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/U4G;->A00(LX/Tpw;Ljava/lang/String;J)V

    :cond_0
    iget-object v5, v6, LX/UOc;->A02:LX/U4G;

    iget-object v13, v6, LX/UOc;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-wide/16 v3, 0x33

    :goto_0
    iget-object v2, v5, LX/U4G;->A00:LX/UWD;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v16, 0x0

    const-wide/16 v14, 0x16

    new-instance v6, LX/UUj;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v16}, LX/UUj;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v5, LX/U4G;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6, v1, v0}, LX/UWD;->A01(LX/UUj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-wide/16 v3, 0x32

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x31

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x30

    goto :goto_0
.end method
