.class public final LX/NXw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/1HM;

.field public A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

.field public A05:LX/Nnz;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/Dvv;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A06(LX/VlT;LX/BSJ;LX/Nnz;)LX/BSJ;
    .locals 14

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_1

    instance-of v0, p1, LX/8jz;

    if-eqz v0, :cond_0

    check-cast p1, LX/8jz;

    iget-object v0, p1, LX/8jz;->A00:LX/BSJ;

    invoke-static {p0, v0, v1}, LX/NXw;->A06(LX/VlT;LX/BSJ;LX/Nnz;)LX/BSJ;

    move-result-object v1

    iget-object v0, p1, LX/8jz;->A01:LX/BPm;

    invoke-static {v1, v0}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/8jy;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    check-cast p1, LX/8jy;

    sget-object v0, LX/8nT;->A00:LX/4Ya;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, p1, LX/8jy;->A09:Z

    iget-object v1, p1, LX/8jy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8jy;->A04:LX/8jt;

    invoke-static {v3, v0, v1, v2}, LX/8nT;->A01(Landroid/content/Context;LX/8jt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/8nQ;

    move-result-object v1

    sget-object v6, LX/4Ya;->A02:LX/4Ya;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v8

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v12

    iget p0, v1, LX/8nQ;->A00:I

    iget-object v4, v1, LX/8nQ;->A08:LX/8nR;

    iget-object v5, v1, LX/8nQ;->A09:LX/8nS;

    const/16 v7, 0x3c

    const/16 v10, 0xa

    new-instance v3, LX/8nQ;

    move v9, v8

    move v11, v10

    move v13, v12

    invoke-direct/range {v3 .. v14}, LX/8nQ;-><init>(LX/8nR;LX/8nS;LX/4Ya;IIIIIIII)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-wide v11, p1, LX/8jy;->A00:J

    iget-object v7, p1, LX/8jy;->A03:LX/VZU;

    iget-object v5, p1, LX/8jy;->A01:LX/BPo;

    iget-object v6, p1, LX/8jy;->A02:LX/BPp;

    iget-object v0, p1, LX/8jy;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v10, p1, LX/8jy;->A07:Ljava/lang/CharSequence;

    iget-boolean v13, p1, LX/8jy;->A0A:Z

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    new-instance v4, LX/8lY;

    move-object v8, v3

    invoke-direct/range {v4 .. v13}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v4, v1}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method private final A07(LX/VlT;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)LX/8k0;
    .locals 11

    new-instance v2, LX/LtJ;

    invoke-direct {v2}, LX/LtJ;-><init>()V

    iget-object v0, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/LtJ;->A00:J

    new-instance v0, LX/8oa;

    move-object v7, p3

    invoke-direct {v0, p3}, LX/8oa;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, LX/LtJ;->A02:LX/BPo;

    iget-object v4, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    sget-object v0, LX/1qG;->A1E:LX/1qG;

    :goto_0
    invoke-direct {p0, v0}, LX/NXw;->A08(LX/1qG;)LX/VZU;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/LtJ;->A04:LX/VZU;

    iput-object p3, v2, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    invoke-static {p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    const/4 v9, 0x0

    iput-boolean v9, v2, LX/LtJ;->A0E:Z

    iget-object v6, p0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v6}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01()Z

    move-result v0

    move-object/from16 v1, p6

    if-eqz v0, :cond_12

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v5

    const-string v8, "android.widget.Button"

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/9qN;->A02(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LtJ;->A06(LX/BPm;)V

    :goto_2
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v4, v0, :cond_4

    iget-object v3, p0, LX/NXw;->A05:LX/Nnz;

    iget-boolean v0, p0, LX/NXw;->A0E:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    sget-object v1, LX/Nnz;->A05:LX/Nnz;

    const v0, 0x7f1455f7

    if-ne v3, v1, :cond_1

    const v0, 0x7f145616

    :cond_1
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_2

    iput-object v5, v2, LX/LtJ;->A03:LX/BPp;

    :cond_2
    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    iget-object v1, p0, LX/NXw;->A05:LX/Nnz;

    iget-boolean v0, p0, LX/NXw;->A0E:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {p1, v2, v1}, LX/NXw;->A06(LX/VlT;LX/BSJ;LX/Nnz;)LX/BSJ;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v2}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_4
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v4, v0, :cond_7

    const v0, 0x7f1455f3

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, p0, LX/NXw;->A0D:Z

    if-nez v0, :cond_5

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v5

    goto :goto_4

    :cond_5
    move/from16 v3, p7

    if-lez p7, :cond_6

    const v1, 0x7f1201f0

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v1, v3}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-direct {p0, p1, v0}, LX/NXw;->A0A(LX/VlT;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v3, p0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x16

    new-instance v0, LX/VNt;

    invoke-direct {v0, p0, p2, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/9o9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/9o9;->A01:Ljava/lang/CharSequence;

    iput-object v4, v5, LX/9o9;->A02:Ljava/lang/CharSequence;

    iput-object v3, v5, LX/9o9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/9o9;->A03:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    const v0, 0x7f1455f4

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v4, v0, :cond_c

    invoke-virtual {p2}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/NXw;->A05:LX/Nnz;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    const v3, 0x7f14571a    # 1.97178E38f

    if-eq v1, v0, :cond_9

    :cond_8
    const v3, 0x7f143b7f

    :cond_9
    :goto_6
    invoke-static {p1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-direct {p0, p1, v0}, LX/NXw;->A0A(LX/VlT;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    const v3, 0x7f1442b6

    goto :goto_6

    :cond_c
    if-nez p9, :cond_2

    invoke-virtual {p2}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    const v3, 0x7f1455ee

    if-eqz p8, :cond_10

    const v3, 0x7f1455ef

    goto :goto_7

    :cond_d
    iget-object v0, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v1, 0x7f1201f1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v1, v3}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    iget-object v0, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_c

    iget-object v0, p0, LX/NXw;->A05:LX/Nnz;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    const v3, 0x7f14571a    # 1.97178E38f

    if-eq v1, v0, :cond_10

    :cond_f
    const v3, 0x7f143b7f

    :cond_10
    :goto_7
    invoke-static {p1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    move-object/from16 v4, p5

    if-eqz p5, :cond_a

    invoke-direct {p0, p1, v0}, LX/NXw;->A0A(LX/VlT;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v1, p0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f1455f1

    invoke-static {p1, p3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/9oB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/9oB;->A01:Ljava/lang/CharSequence;

    iput-object v1, v5, LX/9oB;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/9oB;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/9oB;->A03:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_11
    const v3, 0x7f1442b6

    goto :goto_7

    :cond_12
    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A05:LX/SaK;

    goto/16 :goto_2

    :cond_13
    iget-object v3, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v1

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/NXw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v3, v1}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v3}, LX/XYb;->A00(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v6, v3, v0, v1}, LX/8oH;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8oH;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/1qG;->A1R:LX/1qG;

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/1qG;->A2S:LX/1qG;

    goto/16 :goto_0

    :cond_16
    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v6

    sget-object v1, LX/gdH;->A03:LX/gdH;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/KPj;->A06(LX/Mc7;Ljava/lang/Integer;)I

    move-result v5

    if-nez v5, :cond_17

    const/4 v5, 0x0

    :cond_17
    const/4 v3, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v5, v0, v1}, LX/8jw;->A00(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/1qG;->A1Q:LX/1qG;

    goto/16 :goto_0
.end method

.method private final A08(LX/1qG;)LX/VZU;
    .locals 10

    iget-object v1, p0, LX/NXw;->A05:LX/Nnz;

    iget-boolean v0, p0, LX/NXw;->A0E:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    const/4 v9, 0x2

    const/16 v2, 0xcd

    move-object v3, p1

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x75

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_3

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x77

    if-eq v1, v0, :cond_1

    sget-object v3, LX/1pt;->A3Q:LX/1pt;

    :goto_0
    iget-object v0, p0, LX/NXw;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    iget-object v1, p0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v9}, LX/8oH;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8oH;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v3, LX/1pt;->A3u:LX/1pt;

    goto :goto_0

    :cond_2
    sget-object v3, LX/1pt;->A5U:LX/1pt;

    goto :goto_0

    :cond_3
    sget-object v3, LX/1pt;->A3T:LX/1pt;

    goto :goto_0

    :cond_4
    sget-object v3, LX/1pt;->A3r:LX/1pt;

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v6, p0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/B8o;->A00(LX/1qG;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;I)LX/8no;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/VlT;LX/NXw;)LX/2j3;
    .locals 26

    const v0, 0x7f1455f5

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/23I;->A04:LX/23I;

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v0, p1

    iget-object v11, v0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const v18, 0x7fffffff

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v21, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    const/16 v20, 0x0

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v22, v20

    move/from16 v23, v21

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 p0, v20

    move/from16 p1, v20

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v1
.end method

.method private final A0A(LX/VlT;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    iget-object v0, p0, LX/NXw;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    iget-object v0, p0, LX/NXw;->A02:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1pt;->A1t:LX/1pt;

    :goto_0
    sget-object v1, LX/234;->A05:LX/234;

    iget-object v0, p0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0CO;->A04(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v3, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \ufffc"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0xa0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\ufffc"

    invoke-static {v3, v1, v0}, LX/R3B;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    sget-object v2, LX/1pt;->A1u:LX/1pt;

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public static final A0B(LX/VlT;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)Ljava/lang/String;
    .locals 2

    iget-object v1, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object p0

    sget-object v0, LX/Nny;->A05:LX/Nny;

    :goto_0
    invoke-static {p0, v0}, LX/OXK;->A02(Landroid/content/Context;LX/Nny;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object p0

    sget-object v0, LX/Nny;->A04:LX/Nny;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object p0

    sget-object v0, LX/Nny;->A03:LX/Nny;

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_5

    invoke-static {p1}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object p0

    if-ne v1, v0, :cond_4

    sget-object v0, LX/Nny;->A02:LX/Nny;

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LX/OXK;->A01(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_5
    iget-object v0, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x73740c15

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/NXw;->A0C:LX/Dvv;

    invoke-static {v2, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OJv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v15, v3, LX/OJv;->A01:LX/O8J;

    iget-object v1, v3, LX/OJv;->A02:Ljava/lang/String;

    move-object/from16 v32, v1

    iget v1, v3, LX/OJv;->A00:I

    move/from16 v31, v1

    invoke-static {v15}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v15, LX/6Ko;

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x0

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v2, LX/TWN;

    invoke-direct {v2, v3, v1, v4, v3}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    :goto_0
    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x78

    invoke-static {v3, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    const/4 v10, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v7

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v4, v0, LX/NXw;->A03:LX/1HM;

    if-eqz v4, :cond_19

    iget-object v5, v0, LX/NXw;->A05:LX/Nnz;

    iget-boolean v1, v0, LX/NXw;->A0E:Z

    if-nez v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    sget-object v2, LX/Nnz;->A05:LX/Nnz;

    const/16 v1, 0x38

    if-ne v5, v2, :cond_1

    const/16 v1, 0x3c

    :cond_1
    mul-int/lit8 v1, v1, 0x8

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A06:LX/1pM;

    invoke-static {v3, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v14, v12

    move-object v15, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move/from16 v24, v7

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v17, 0x7ffa

    const/16 v19, 0x1

    new-instance v11, LX/1Ys;

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v11 .. v22}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v11

    :cond_2
    invoke-static {v2, v0}, LX/NXw;->A09(LX/VlT;LX/NXw;)LX/2j3;

    move-result-object v2

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v4, v0, LX/NXw;->A05:LX/Nnz;

    iget-boolean v3, v0, LX/NXw;->A0E:Z

    if-nez v3, :cond_4

    const/4 v4, 0x0

    :cond_4
    sget-object v13, LX/Nnz;->A05:LX/Nnz;

    const/16 v3, 0x38

    if-ne v4, v13, :cond_5

    const/16 v3, 0x3c

    :cond_5
    mul-int/lit8 v3, v3, 0x8

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v3, v10, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v9, 0x1

    if-eq v4, v7, :cond_f

    const/4 v6, 0x2

    if-eq v4, v6, :cond_a

    if-eq v4, v9, :cond_14

    const/4 v3, 0x3

    if-ne v4, v3, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v4

    const-string v3, "load_more_"

    invoke-static {v3, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    instance-of v11, v15, LX/6Kw;

    iget-object v10, v0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v3, 0x69

    invoke-static {v0, v3}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v9

    const/16 v3, 0x10

    new-instance v5, LX/PNO;

    invoke-direct {v5, v2, v0, v3}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0xf0

    invoke-static {v9, v3}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v25, LX/2LP;->A02:LX/2LP;

    if-eqz v11, :cond_7

    const/16 v3, 0xef

    invoke-static {v4, v9, v3}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v4

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v11, :cond_9

    invoke-virtual {v5}, LX/PNO;->invoke()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    :goto_2
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v5, LX/2LR;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move/from16 v29, v7

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v12}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    sget-object v5, LX/2Km;->A02:LX/2Km;

    new-instance v9, LX/TWN;

    invoke-direct {v9, v6, v5, v10, v6}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    goto :goto_2

    :cond_a
    const v3, 0x7f1455f0

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/1qG;->A2E:LX/1qG;

    invoke-direct {v0, v3}, LX/NXw;->A08(LX/1qG;)LX/VZU;

    move-result-object v9

    const/16 v3, 0x68

    invoke-static {v0, v3}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v11

    new-instance v5, LX/LtJ;

    invoke-direct {v5}, LX/LtJ;-><init>()V

    const-wide/32 v3, -0x1d6ef9ff

    iput-wide v3, v5, LX/LtJ;->A00:J

    new-instance v3, LX/8oa;

    invoke-direct {v3, v10}, LX/8oa;-><init>(Ljava/lang/CharSequence;)V

    iput-object v3, v5, LX/LtJ;->A02:LX/BPo;

    iput-object v9, v5, LX/LtJ;->A04:LX/VZU;

    iput-object v10, v5, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    iget-object v4, v0, LX/NXw;->A05:LX/Nnz;

    iget-boolean v3, v0, LX/NXw;->A0E:Z

    if-nez v3, :cond_b

    const/4 v4, 0x0

    :cond_b
    iget-object v3, v0, LX/NXw;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ya;

    invoke-virtual {v3}, LX/1ya;->A03()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v19, LX/1pt;->A1t:LX/1pt;

    :goto_4
    if-ne v4, v13, :cond_d

    sget-object v20, LX/234;->A05:LX/234;

    sget-object v21, LX/2Km;->A0K:LX/2Km;

    iget-object v3, v0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v23, 0x0

    new-instance v10, LX/9pD;

    move-object/from16 v18, v10

    move-object/from16 v22, v3

    move/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/9pD;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v5, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    const/16 v3, 0x23

    invoke-static {v11, v3}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v3

    iput-object v3, v5, LX/LtJ;->A05:LX/SaK;

    iput-boolean v7, v5, LX/LtJ;->A0E:Z

    iget-object v3, v0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v3}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v5

    iget-object v4, v0, LX/NXw;->A05:LX/Nnz;

    iget-boolean v3, v0, LX/NXw;->A0E:Z

    if-nez v3, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-static {v2, v5, v4}, LX/NXw;->A06(LX/VlT;LX/BSJ;LX/Nnz;)LX/BSJ;

    move-result-object v3

    new-instance v5, LX/8k0;

    invoke-direct {v5, v1, v3}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    goto/16 :goto_3

    :cond_d
    sget-object v20, LX/234;->A07:LX/234;

    sget-object v21, LX/2Km;->A0K:LX/2Km;

    iget-object v3, v0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v23, 0x0

    new-instance v9, LX/9pD;

    move-object/from16 v18, v9

    move-object/from16 v22, v3

    move/from16 v24, v6

    invoke-direct/range {v18 .. v24}, LX/9pD;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    new-instance v10, LX/9pZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/OmW;->A00:LX/Ba2;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v3, v10, LX/9pZ;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_e
    sget-object v19, LX/1pt;->A1u:LX/1pt;

    goto :goto_4

    :cond_f
    iget-object v12, v10, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v12, :cond_6

    iget-object v4, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    move-object/from16 v3, v32

    invoke-static {v3, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v4, v0, LX/NXw;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    if-eqz v4, :cond_10

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v3, v10}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A02(Landroid/content/Context;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    :cond_10
    iget-object v3, v10, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v2, v3, v12}, LX/NXw;->A0B(LX/VlT;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)Ljava/lang/String;

    move-result-object v11

    :cond_11
    const/16 v3, 0x37

    new-instance v6, LX/Sjk;

    invoke-direct {v6, v3, v10, v12, v0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f1455f8

    invoke-static {v2, v11, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/MFB;

    invoke-direct {v3, v6, v9}, LX/MFB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v4, v7, v14}, LX/9p5;->A00(LX/Vaj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p5;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    iget-object v4, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v4, v3, :cond_13

    sget-object v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v4, v3, :cond_13

    sget-object v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v4, v3, :cond_13

    const/4 v4, 0x0

    :goto_6
    iget-object v3, v10, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v3, :cond_12

    iget-boolean v3, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0A:Z

    if-ne v3, v9, :cond_12

    :goto_7
    iget-boolean v3, v10, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A03:Z

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move/from16 v25, v31

    move/from16 v26, v9

    move/from16 v27, v3

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    goto :goto_7

    :cond_13
    const/16 v3, 0x17

    new-instance v4, LX/VNt;

    invoke-direct {v4, v0, v10, v3}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_14
    iget-object v11, v10, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v11, :cond_6

    iget-object v5, v10, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v2, v5, v11}, LX/NXw;->A0B(LX/VlT;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)Ljava/lang/String;

    move-result-object v21

    iget-object v12, v0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, LX/OmV;

    invoke-direct {v4, v0, v10, v9}, LX/OmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4, v12, v3, v6, v7}, LX/9p5;->A00(LX/Vaj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p5;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    if-eqz v5, :cond_15

    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0A:Z

    if-ne v4, v9, :cond_15

    :goto_8
    const/16 v5, 0x18

    new-instance v4, LX/VNt;

    invoke-direct {v4, v0, v10, v5}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v9

    move/from16 v27, v7

    :goto_9
    invoke-direct/range {v18 .. v27}, LX/NXw;->A07(LX/VlT;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)LX/8k0;

    move-result-object v5

    goto/16 :goto_3

    :cond_15
    const/4 v9, 0x0

    goto :goto_8

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v3, v0, LX/NXw;->A03:LX/1HM;

    if-eqz v3, :cond_18

    iget-object v2, v0, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A06:LX/1pM;

    invoke-static {v1, v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    const/16 v31, 0x0

    new-instance v29, LX/2Ky;

    move-object/from16 v9, v29

    move-object v10, v1

    move-object/from16 v11, v31

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v34, 0x7ffa

    const/16 v36, 0x1

    new-instance v8, LX/1Ys;

    move-object/from16 v28, v8

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v35, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    invoke-direct/range {v28 .. v39}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    :cond_19
    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
