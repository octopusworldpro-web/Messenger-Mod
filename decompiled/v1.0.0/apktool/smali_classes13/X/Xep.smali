.class public final LX/Xep;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xep;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/Xep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xep;->A00:LX/Xep;

    sget-object v2, LX/Tqd;->A03:LX/Tqd;

    sget-object v1, LX/Tqd;->A04:LX/Tqd;

    sget-object v0, LX/Tqd;->A02:LX/Tqd;

    filled-new-array {v2, v1, v0}, [LX/Tqd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xep;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/gadget/data/model/Meters;LX/Tqd;)I
    .locals 2

    sget-object v0, LX/lR6;->$redex_init_class:LX/lR6;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A01:I

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A02:I

    return v0

    :cond_2
    iget v0, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A00:I

    return v0
.end method

.method private final A01(LX/X17;DI)I
    .locals 8

    if-nez p1, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x64

    if-ge p4, v1, :cond_0

    return v1

    :cond_0
    if-gt p4, v0, :cond_2

    return p4

    :cond_1
    int-to-double v2, p4

    iget-wide v0, p1, LX/X17;->A00:D

    mul-double/2addr v0, p2

    sub-double/2addr v2, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    invoke-static/range {v2 .. v7}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v0

    :cond_2
    return v0
.end method

.method private final A02(LX/XWd;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;J)Lcom/facebook/messaging/gadget/data/model/Meters;
    .locals 7

    iget-wide v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A01:J

    sub-long/2addr p3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gtz v0, :cond_0

    iget-object v1, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A03:Lcom/facebook/messaging/gadget/data/model/Meters;

    return-object v1

    :cond_0
    long-to-double v0, p3

    const-wide v2, 0x414b774000000000L    # 3600000.0

    div-double/2addr v0, v2

    iget-object v6, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A03:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget v3, v6, Lcom/facebook/messaging/gadget/data/model/Meters;->A02:I

    sget-object v2, LX/Tqd;->A04:LX/Tqd;

    invoke-virtual {p1, v2}, LX/XWd;->A00(LX/Tqd;)LX/X17;

    move-result-object v2

    invoke-direct {p0, v2, v0, v1, v3}, LX/Xep;->A01(LX/X17;DI)I

    move-result v5

    iget v3, v6, Lcom/facebook/messaging/gadget/data/model/Meters;->A01:I

    sget-object v2, LX/Tqd;->A03:LX/Tqd;

    invoke-virtual {p1, v2}, LX/XWd;->A00(LX/Tqd;)LX/X17;

    move-result-object v2

    invoke-direct {p0, v2, v0, v1, v3}, LX/Xep;->A01(LX/X17;DI)I

    move-result v4

    iget v3, v6, Lcom/facebook/messaging/gadget/data/model/Meters;->A00:I

    sget-object v2, LX/Tqd;->A02:LX/Tqd;

    invoke-virtual {p1, v2}, LX/XWd;->A00(LX/Tqd;)LX/X17;

    move-result-object v2

    invoke-direct {p0, v2, v0, v1, v3}, LX/Xep;->A01(LX/X17;DI)I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/gadget/data/model/Meters;

    invoke-direct {v1, v5, v4, v0}, Lcom/facebook/messaging/gadget/data/model/Meters;-><init>(III)V

    return-object v1
.end method

.method public static final A03(Lcom/facebook/messaging/gadget/data/model/PetAction;)Lcom/facebook/messaging/gadget/data/model/PetMood;
    .locals 1

    sget-object v0, LX/lR6;->$redex_init_class:LX/lR6;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A04:Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/messaging/gadget/data/model/PetAction;LX/XWd;Ljava/util/Set;)LX/XOf;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/Xep;->A07(Lcom/facebook/messaging/gadget/data/model/PetAction;LX/XWd;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v3, LX/XOf;

    invoke-direct {v3, v0, v0, v1}, LX/XOf;-><init>(LX/Tqd;Lcom/facebook/messaging/gadget/data/model/PetMood;Ljava/lang/Integer;)V

    return-object v3

    :cond_0
    iget-object v0, p2, LX/XWd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/X1f;

    iget-object v0, v0, LX/X1f;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v3, LX/X1f;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/X1f;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A02:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/Tqd;->A04:LX/Tqd;

    :goto_1
    new-instance v3, LX/XOf;

    invoke-direct {v3, v0, v2, v1}, LX/XOf;-><init>(LX/Tqd;Lcom/facebook/messaging/gadget/data/model/PetMood;Ljava/lang/Integer;)V

    return-object v3

    :cond_2
    iget-object v0, v3, LX/X1f;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A01:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/Tqd;->A03:LX/Tqd;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/X1f;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/Tqd;->A02:LX/Tqd;

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/X1f;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_6

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, v3, LX/X1f;->A05:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/Xep;->A03(Lcom/facebook/messaging/gadget/data/model/PetAction;)Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v2

    :cond_7
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/XOf;

    invoke-direct {v3, v2, v2, v0}, LX/XOf;-><init>(LX/Tqd;Lcom/facebook/messaging/gadget/data/model/PetMood;Ljava/lang/Integer;)V

    return-object v3

    :cond_8
    return-object v2
.end method

.method public static final A05(LX/XWd;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;LX/Xep;Ljava/util/Set;J)Lcom/facebook/messaging/gadget/data/model/PetSimulationState;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1, p4, p5}, LX/Xep;->A02(LX/XWd;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;J)Lcom/facebook/messaging/gadget/data/model/Meters;

    move-result-object v4

    iget-object v6, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0B:LX/XWR;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1

    iget-object v3, v6, LX/XWR;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-eqz v3, :cond_1

    iget-wide v0, v6, LX/XWR;->A00:J

    cmp-long v2, p4, v0

    if-gez v2, :cond_1

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v6, LX/XWR;->A02:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-eqz v3, :cond_1

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A02:[LX/0T4;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    iput-object v3, v1, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/Xep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Tqd;

    invoke-virtual {p0, v2}, LX/XWd;->A00(LX/Tqd;)LX/X17;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, LX/Xep;->A00(Lcom/facebook/messaging/gadget/data/model/Meters;LX/Tqd;)I

    move-result v1

    iget v0, v0, LX/X17;->A01:I

    if-ge v1, v0, :cond_2

    sget-object v0, LX/lR6;->$redex_init_class:LX/lR6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object v3, Lcom/facebook/messaging/gadget/data/model/PetMood;->A03:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/facebook/messaging/gadget/data/model/PetMood;->A05:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/facebook/messaging/gadget/data/model/PetMood;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/facebook/messaging/gadget/data/model/PetMood;->A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/gadget/data/model/PetAction;LX/XWd;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;LX/Xep;Ljava/util/Set;J)Lcom/facebook/messaging/gadget/data/model/PetSnapshot;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v14, p2

    invoke-static {v14, v6}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x3

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    move-wide/from16 v2, p5

    invoke-direct {v0, v4, v14, v2, v3}, LX/Xep;->A02(LX/XWd;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;J)Lcom/facebook/messaging/gadget/data/model/Meters;

    move-result-object v13

    move-object/from16 v0, p4

    invoke-static {v13, v6, v4, v0}, LX/Xep;->A04(Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/messaging/gadget/data/model/PetAction;LX/XWd;Ljava/util/Set;)LX/XOf;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0G:[LX/0T4;

    iget v0, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    move/from16 v19, v0

    iget-object v11, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0C:Ljava/lang/String;

    iget-object v0, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0B:LX/XWR;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A06:LX/jvV;

    move-object/from16 v16, v0

    iget-object v0, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v10, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0E:Ljava/util/List;

    iget-object v9, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    iget-object v8, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0D:Ljava/util/List;

    iget-object v7, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v6, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    iget-object v5, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0F:Ljava/util/List;

    iget-object v4, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-wide v0, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A02:J

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v12, 0xd

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 p0, v8

    move-object/from16 p1, v5

    move/from16 p2, v19

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v12 .. v30}, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;-><init>(Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/jvV;Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;LX/X1R;LX/XWR;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v12

    :cond_0
    sget-object v5, LX/Tqd;->A04:LX/Tqd;

    iget v0, v13, Lcom/facebook/messaging/gadget/data/model/Meters;->A02:I

    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    sget-object v10, LX/Tqd;->A03:LX/Tqd;

    iget v0, v13, Lcom/facebook/messaging/gadget/data/model/Meters;->A01:I

    invoke-static {v10, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    sget-object v8, LX/Tqd;->A02:LX/Tqd;

    iget v0, v13, Lcom/facebook/messaging/gadget/data/model/Meters;->A00:I

    invoke-static {v8, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v9, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v4, LX/XWd;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/X16;

    iget-object v0, v0, LX/X16;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    if-ne v0, v6, :cond_1

    :goto_0
    check-cast v11, LX/X16;

    if-eqz v11, :cond_6

    iget-object v0, v11, LX/X16;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v9, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v11, LX/X16;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-static {v4, v9}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v4, v9, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/Xep;->A03(Lcom/facebook/messaging/gadget/data/model/PetAction;)Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-result-object v6

    invoke-static {v5, v9}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/16 v4, 0x64

    if-ge v5, v7, :cond_d

    const/4 v5, 0x0

    :cond_7
    :goto_3
    invoke-static {v10, v9}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-ge v1, v7, :cond_c

    const/4 v1, 0x0

    :cond_8
    :goto_4
    invoke-static {v8, v9}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v7, :cond_b

    const/4 v0, 0x0

    :cond_9
    :goto_5
    new-instance v11, Lcom/facebook/messaging/gadget/data/model/Meters;

    invoke-direct {v11, v5, v1, v0}, Lcom/facebook/messaging/gadget/data/model/Meters;-><init>(III)V

    iget v0, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    add-int/lit8 p2, v0, 0x1

    if-nez v6, :cond_a

    iget-object v10, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0B:LX/XWR;

    :goto_6
    iget-object v13, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0C:Ljava/lang/String;

    iget-object v0, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A06:LX/jvV;

    move-object/from16 v16, v0

    iget-object v0, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-object/from16 v18, v0

    iget-object v15, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0E:Ljava/util/List;

    iget-object v9, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    iget-object v8, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0D:Ljava/util/List;

    iget-object v7, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v6, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    iget-object v5, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0F:Ljava/util/List;

    iget-object v4, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-wide v0, v14, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A02:J

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v12, 0xd

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 p0, v8

    move-object/from16 p1, v5

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object v13, v11

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v12 .. v30}, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;-><init>(Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/jvV;Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;LX/X1R;LX/XWR;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v12

    :cond_a
    const-wide/32 v4, 0xea60

    add-long v0, p5, v4

    const/4 v4, 0x0

    new-instance v10, LX/XWR;

    invoke-direct {v10, v6, v4, v0, v1}, LX/XWR;-><init>(Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;J)V

    goto :goto_6

    :cond_b
    if-le v0, v4, :cond_9

    const/16 v0, 0x64

    goto :goto_5

    :cond_c
    if-le v1, v4, :cond_8

    const/16 v1, 0x64

    goto :goto_4

    :cond_d
    if-le v5, v4, :cond_7

    const/16 v5, 0x64

    goto/16 :goto_3
.end method

.method public static final A07(Lcom/facebook/messaging/gadget/data/model/PetAction;LX/XWd;)Z
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/XWd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X1f;

    iget-object v0, v0, LX/X1f;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    if-ne v0, p0, :cond_0

    if-nez v1, :cond_3

    :cond_1
    iget-object v0, p1, LX/XWd;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X16;

    iget-object v0, v0, LX/X16;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    if-ne v0, p0, :cond_2

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
