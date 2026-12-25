.class public final LX/6jQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Ljava/util/List;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x13

    new-instance v1, LX/Bq9;

    invoke-direct {v1, v0}, LX/Bq9;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6jQ;->A03:LX/0T4;

    const/16 v0, 0x14

    new-instance v1, LX/Bq9;

    invoke-direct {v1, v0}, LX/Bq9;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6jQ;->A04:LX/0T4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6jQ;->A02:Ljava/util/List;

    const/16 v0, 0x15

    new-instance v1, LX/Bq9;

    invoke-direct {v1, v0}, LX/Bq9;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6jQ;->A05:LX/0T4;

    return-void
.end method

.method public static final A00(LX/1HM;LX/6jQ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-nez p2, :cond_1

    if-eqz p0, :cond_0

    iget p0, p0, LX/1HM;->mTypeId:I

    iget-object v3, p1, LX/6jQ;->A05:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    iget v1, p1, LX/6jQ;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/6jQ;->A00:I

    const-string/jumbo v0, "staticId:"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p2
.end method

.method public static final A01(LX/1HM;LX/6jQ;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;FZZ)V
    .locals 12

    const/high16 v9, -0x40800000    # -1.0f

    move-object v2, p0

    move-object/from16 v1, p4

    if-nez p4, :cond_2

    invoke-static {p0, p1, v1}, LX/6jQ;->A00(LX/1HM;LX/6jQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-nez p4, :cond_0

    iput-boolean v0, p1, LX/6jQ;->A01:Z

    :cond_0
    const/4 v7, 0x0

    new-instance v1, LX/6jT;

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 p0, p8

    move-object v8, v7

    invoke-direct/range {v1 .. v12}, LX/6jT;-><init>(LX/1HM;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FFZZ)V

    iget-object v0, p1, LX/6jQ;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/6jT;->A03:LX/7ZT;

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/6jQ;->A02(LX/6jT;LX/6jQ;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v1

    goto :goto_0
.end method

.method public static final A02(LX/6jT;LX/6jQ;)V
    .locals 4

    iget-object v2, p0, LX/6jT;->A03:LX/7ZT;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/6jQ;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v3, p0, LX/6jT;->A05:Ljava/lang/Object;

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/6jQ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    iget v0, v2, LX/7ZT;->A00:I

    sub-int/2addr v1, v0

    iget-object v0, p1, LX/6jQ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static synthetic A03(LX/6jQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)V
    .locals 13

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v7, LX/BqE;

    invoke-direct {v7, p2, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, LX/6jQ;->A01:Z

    :cond_0
    invoke-static {v2, p0, p1}, LX/6jQ;->A00(LX/1HM;LX/6jQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/6jT;

    move/from16 v12, p4

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move v10, v9

    invoke-direct/range {v1 .. v12}, LX/6jT;-><init>(LX/1HM;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FFZZ)V

    iget-object v0, p0, LX/6jQ;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, p0}, LX/6jQ;->A02(LX/6jT;LX/6jQ;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;F)V
    .locals 13

    const/4 v11, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, LX/6jQ;->A01:Z

    :cond_0
    invoke-static {v2, p0, p1}, LX/6jQ;->A00(LX/1HM;LX/6jQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/6jT;

    move-object v7, p2

    move/from16 v10, p4

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move v12, v11

    invoke-direct/range {v1 .. v12}, LX/6jT;-><init>(LX/1HM;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FFZZ)V

    iget-object v0, p0, LX/6jQ;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, p0}, LX/6jQ;->A02(LX/6jT;LX/6jQ;)V

    return-void
.end method
