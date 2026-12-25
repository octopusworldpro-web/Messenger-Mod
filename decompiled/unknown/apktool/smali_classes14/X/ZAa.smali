.class public final LX/ZAa;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public final A00:LX/Zvu;

.field public final A01:LX/avF;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x40

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/ZAa;->A09:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    sput-wide v2, LX/ZAa;->A08:J

    const/16 v0, 0x9

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/ZAa;->A0A:J

    const/16 v0, 0x1a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/ZAa;->A07:J

    sput-wide v2, LX/ZAa;->A06:J

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/ZAa;->A04:J

    const/16 v0, 0xd

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/ZAa;->A03:J

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sput-wide v0, LX/ZAa;->A05:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/ZAa;->A0B:J

    sput-wide v0, LX/ZAa;->A02:J

    return-void
.end method

.method public synthetic constructor <init>(LX/avF;)V
    .locals 5

    sget-object v0, LX/Zvu;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/Zvu;

    iget-object v2, v1, LX/Zvu;->value:Ljava/lang/String;

    iget-object v1, p1, LX/avF;->A0T:LX/a80;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/a80;->A01:LX/aDH;

    iget-object v0, v0, LX/aDH;->A00:LX/aFj;

    iget-object v0, v0, LX/aFj;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    :cond_2
    check-cast v0, LX/Zvu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p1, p0, LX/ZAa;->A01:LX/avF;

    iput-object v0, p0, LX/ZAa;->A00:LX/Zvu;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/ZAa;->A00:LX/Zvu;

    sget-object v0, LX/Zvu;->A03:LX/Zvu;

    if-ne v1, v0, :cond_0

    invoke-virtual {v1}, LX/Zvu;->A01()I

    move-result v33

    sget-wide v34, LX/ZAa;->A07:J

    sget-wide v36, LX/ZAa;->A06:J

    const/16 v32, 0x0

    :goto_0
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A04:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-wide v4, LX/ZAa;->A0B:J

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    sget-wide v5, LX/ZAa;->A02:J

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v4, v1}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v2, LX/ZAa;->A01:LX/avF;

    iget-object v3, v3, LX/2KW;->A0E:LX/1Wa;

    sget-wide v11, LX/ZAa;->A09:J

    sget-wide v13, LX/ZAa;->A08:J

    const v10, 0x7f1c0024

    move-object v7, v2

    move-object v8, v3

    invoke-static/range {v7 .. v14}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v4, LX/ZAa;->A05:J

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v0, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v2, LX/avF;->A0O:LX/aHp;

    sget-wide v28, LX/ZAa;->A0A:J

    invoke-virtual {v0}, LX/aHp;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const v27, 0x7f1b026e

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-wide/from16 v30, v28

    invoke-static/range {v24 .. v31}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    invoke-static/range {v30 .. v37}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2LR;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move/from16 v27, v15

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    const v33, 0x7f1c0215

    sget-wide v34, LX/ZAa;->A04:J

    sget-wide v36, LX/ZAa;->A03:J

    iget-object v0, v2, LX/ZAa;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A0O:LX/aHp;

    sget-object v1, LX/1y3;->A1l:LX/1y3;

    iget-object v0, v0, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    goto/16 :goto_0
.end method
