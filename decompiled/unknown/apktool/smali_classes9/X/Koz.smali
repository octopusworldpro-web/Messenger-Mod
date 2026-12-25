.class public final LX/Koz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:LX/3E7;

.field public A02:Z


# direct methods
.method private final A06(LX/VlT;)LX/2Ky;
    .locals 22

    sget-object v14, LX/gdG;->A76:LX/gdG;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Koz;->A00:LX/3E7;

    sget-object v16, LX/L5q;->A04:LX/L5q;

    const/4 v4, 0x0

    const v0, 0x7f142720

    sget-object v17, LX/L4w;->A03:LX/L4w;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x73

    new-instance v1, LX/Sj8;

    invoke-direct {v1, v3, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Lhl;

    invoke-direct {v0, v2, v1}, LX/Lhl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v15, LX/TuQ;->A01:LX/TuQ;

    const/4 v12, 0x0

    new-instance v13, LX/KPw;

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/KPw;-><init>(LX/gdG;LX/TuQ;LX/L5q;LX/L4w;LX/KQ1;LX/Lhl;Ljava/lang/Integer;Z)V

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/LRT;->A00:J

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static A07(LX/Koz;LX/PTC;Ljava/util/AbstractCollection;)V
    .locals 12

    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v4, LX/gdG;->AEF:LX/gdG;

    iget-object v3, p0, LX/Koz;->A01:LX/3E7;

    sget-object v6, LX/L5q;->A02:LX/L5q;

    const v0, 0x7f144d06

    sget-object v7, LX/L4w;->A03:LX/L4w;

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x73

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v3, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/Lhl;

    invoke-direct {v9, v2, v0}, LX/Lhl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/TuQ;->A01:LX/TuQ;

    new-instance v3, LX/KPw;

    invoke-direct/range {v3 .. v11}, LX/KPw;-><init>(LX/gdG;LX/TuQ;LX/L5q;LX/L4w;LX/KQ1;LX/Lhl;Ljava/lang/Integer;Z)V

    invoke-virtual {p2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/Koz;->A02:Z

    sget-object v9, LX/LT0;->A03:LX/2LQ;

    if-eqz v0, :cond_0

    sget-object v21, LX/LT0;->A05:LX/2LP;

    sget-wide v0, LX/LT0;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/LT0;->A02:J

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v3, v2}, LX/Koz;->A06(LX/VlT;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, LX/Koz;->A07(LX/Koz;LX/PTC;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object v15, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    sget-object v10, LX/LT0;->A04:LX/2LP;

    sget-wide v0, LX/LT0;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/LT0;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v3, v2, v13}, LX/Koz;->A07(LX/Koz;LX/PTC;Ljava/util/AbstractCollection;)V

    invoke-direct {v3, v2}, LX/Koz;->A06(LX/VlT;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
