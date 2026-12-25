.class public final LX/KFq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4KD;

.field public A01:Z

.field public final A02:LX/1Wa;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Lcom/google/common/collect/ImmutableList$Builder;

.field public final synthetic A05:LX/KFs;


# direct methods
.method public constructor <init>(LX/1Wa;LX/KFs;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    iput-object p2, p0, LX/KFq;->A05:LX/KFs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KFq;->A02:LX/1Wa;

    iput-object p3, p0, LX/KFq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static final A00(LX/Lao;LX/KFq;LX/SaK;Ljava/lang/String;)LX/BSJ;
    .locals 19

    const/4 v6, 0x0

    sget-object v9, LX/L3W;->A03:LX/L3W;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Lao;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v17

    move-object/from16 v2, p1

    iget-object v3, v2, LX/KFq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v4, LX/Lao;->A03:Z

    iget-boolean v1, v4, LX/Lao;->A04:Z

    new-instance v5, LX/8oC;

    invoke-direct {v5, v0}, LX/KFj;-><init>(Z)V

    iput-object v3, v5, LX/8oC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v5, LX/8oC;->A02:Z

    iput-boolean v1, v5, LX/8oC;->A03:Z

    iput-object v6, v5, LX/8oC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v4, LX/Lao;->A01:Ljava/lang/CharSequence;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v4, LX/Lao;->A00:Ljava/lang/CharSequence;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v15, "android.widget.RadioButton"

    iget-boolean v0, v4, LX/Lao;->A03:Z

    const/16 p1, 0x1

    new-instance v4, LX/KFr;

    move-object/from16 v7, p2

    move-object/from16 v16, p3

    move-object v8, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 p0, v1

    move/from16 p2, p1

    move/from16 p3, v0

    invoke-direct/range {v4 .. v22}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v4}, LX/KFq;->A06(LX/KFr;)LX/BSJ;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/VZU;LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V
    .locals 20

    move-object/from16 v2, p1

    iget-object v1, v2, LX/KFq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v5, 0x0

    const/4 v0, 0x0

    const-string v4, "setting_component_key"

    move/from16 v18, p7

    move/from16 p1, p8

    move-object v3, v1

    move v6, v0

    move/from16 v7, p1

    move/from16 v8, v18

    invoke-static/range {v3 .. v8}, LX/9p3;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;

    move-result-object v7

    sget-object v8, LX/L3W;->A03:LX/L3W;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v14, "android.widget.Switch"

    const/16 v19, 0x1

    new-instance v3, LX/KFr;

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move-wide/from16 v16, p5

    move-object v11, v5

    move-object v12, v5

    move-object v15, v5

    move/from16 p0, v19

    invoke-direct/range {v3 .. v21}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v3}, LX/KFq;->A06(LX/KFr;)LX/BSJ;

    move-result-object v1

    iget-object v0, v2, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static A02(LX/Lou;LX/KFq;)V
    .locals 0

    invoke-virtual {p0}, LX/Lou;->A01()LX/LC2;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/KFq;->A0C(LX/LC2;)V

    return-void
.end method

.method public static A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/KFq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    const-string v6, "setting_component_key"

    move/from16 v18, p6

    move/from16 p0, p7

    move-object v5, v1

    move-object v7, v4

    move v8, v0

    move/from16 v9, p0

    move/from16 v10, v18

    invoke-static/range {v5 .. v10}, LX/9p3;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;

    move-result-object v7

    sget-object v8, LX/L3W;->A03:LX/L3W;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v14, "android.widget.Switch"

    const/16 v19, 0x1

    new-instance v3, LX/KFr;

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-wide/from16 v16, p4

    move-object v5, v4

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    move/from16 v20, v19

    invoke-direct/range {v3 .. v21}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v3}, LX/KFq;->A06(LX/KFr;)LX/BSJ;

    move-result-object v1

    iget-object v0, v2, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, p4

    invoke-static/range {v0 .. v7}, LX/KFq;->A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    return-void
.end method

.method public static A05(LX/KFq;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/KFq;->A07()LX/KFJ;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A06(LX/KFr;)LX/BSJ;
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/KFr;->A05:LX/L3W;

    move-object/from16 v29, v0

    const/16 v19, 0x0

    const/16 v16, 0x0

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const/4 v6, 0x1

    iget-wide v1, v11, LX/KFr;->A00:J

    move-object/from16 v0, p0

    iget-object v3, v0, LX/KFq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v21, v3

    iget-object v15, v11, LX/KFr;->A0A:Ljava/lang/Integer;

    iget-object v14, v11, LX/KFr;->A01:LX/VZU;

    iget-object v5, v11, LX/KFr;->A08:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v17

    iget-boolean v8, v11, LX/KFr;->A0G:Z

    iget-object v13, v11, LX/KFr;->A07:Ljava/lang/CharSequence;

    if-eqz v8, :cond_0

    iget-object v7, v11, LX/KFr;->A03:LX/SaK;

    if-eqz v7, :cond_0

    iget-boolean v6, v11, LX/KFr;->A0F:Z

    iget-object v4, v11, LX/KFr;->A09:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v22, ""

    :goto_0
    iget-object v5, v11, LX/KFr;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-boolean v12, v11, LX/KFr;->A0D:Z

    iget-boolean v4, v11, LX/KFr;->A0E:Z

    iget-object v3, v11, LX/KFr;->A0C:Ljava/lang/String;

    iget-object v0, v11, LX/KFr;->A06:Ljava/lang/CharSequence;

    move-object/from16 v18, v7

    move-object/from16 v20, v19

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v5

    move/from16 v27, v12

    move/from16 v28, v4

    invoke-static/range {v18 .. v28}, LX/9qN;->A00(LX/SaK;LX/Drt;LX/Mca;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v11, LX/KFr;->A09:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/8jv;->A00(Ljava/lang/CharSequence;)LX/8jv;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v16, v0

    :cond_1
    iget-object v0, v11, LX/KFr;->A04:LX/Ba2;

    if-eqz v0, :cond_2

    move-object/from16 v19, v0

    :cond_2
    new-instance v0, LX/8lZ;

    move/from16 v27, v10

    move/from16 v28, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-wide/from16 v24, v1

    move/from16 v26, v8

    move-object/from16 v18, v14

    move-object/from16 v20, v29

    move-object v15, v0

    invoke-direct/range {v15 .. v28}, LX/8lZ;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/Ba2;LX/L3W;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;JZZZ)V

    invoke-static {v0, v9}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    goto :goto_0

    :cond_5
    iget-object v3, v0, LX/KFq;->A02:LX/1Wa;

    const v0, 0x7f14549b

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()LX/KFJ;
    .locals 3

    iget-object v0, p0, LX/KFq;->A02:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v2

    iget-object v1, p0, LX/KFq;->A00:LX/4KD;

    iget-object v0, v2, LX/KFL;->A01:LX/KFJ;

    iput-object v1, v0, LX/KFJ;->A04:LX/4KD;

    iget-object v0, p0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    iget-boolean v1, p0, LX/KFq;->A01:Z

    iget-object v0, v2, LX/KFL;->A01:LX/KFJ;

    iput-boolean v1, v0, LX/KFJ;->A09:Z

    invoke-virtual {v2}, LX/3G4;->A0L()V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, v2, LX/KFL;->A01:LX/KFJ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/KFq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/8lc;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8lc;

    move-result-object v1

    iget-object v0, p0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A09(I)V
    .locals 1

    iget-object v0, p0, LX/KFq;->A02:LX/1Wa;

    invoke-virtual {v0, p1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0A(I)V
    .locals 2

    iget-object v0, p0, LX/KFq;->A02:LX/1Wa;

    invoke-virtual {v0, p1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/KFq;->A0O(Ljava/lang/String;I)V

    return-void
.end method

.method public final A0B(LX/BSJ;)V
    .locals 1

    iget-object v0, p0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A0C(LX/LC2;)V
    .locals 10

    iget-object v6, p1, LX/LC2;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p1, LX/LC2;->A00:LX/Mdp;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    const/4 v8, 0x1

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lao;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v2

    iget-object v0, p0, LX/KFq;->A02:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v8, v0}, LX/Lpn;->A00(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/MDr;

    invoke-direct {v0, v4, v7, v1}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, p0, v0, v2}, LX/KFq;->A00(LX/Lao;LX/KFq;LX/SaK;Ljava/lang/String;)LX/BSJ;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v8, v3

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A0D(LX/KFr;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/KFq;->A06(LX/KFr;)LX/BSJ;

    move-result-object v1

    iget-object v0, p0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A0E(LX/LbB;)V
    .locals 23

    move-object/from16 v4, p1

    iget-boolean v2, v4, LX/LbB;->A05:Z

    iget-boolean v1, v4, LX/LbB;->A04:Z

    move-object/from16 v0, p0

    iget-object v3, v0, LX/KFq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-string v8, "setting_component_key"

    move-object v7, v3

    move-object v9, v6

    move v11, v2

    move v12, v1

    invoke-static/range {v7 .. v12}, LX/9p3;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;

    move-result-object v8

    sget-object v9, LX/L3W;->A03:LX/L3W;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v17, 0x0

    iget-object v10, v4, LX/LbB;->A03:Ljava/lang/CharSequence;

    iget-object v11, v4, LX/LbB;->A02:Ljava/lang/CharSequence;

    iget-object v5, v4, LX/LbB;->A00:LX/VZU;

    iget-object v7, v4, LX/LbB;->A01:LX/SaK;

    const-string v15, "android.widget.Switch"

    const/16 v20, 0x1

    new-instance v4, LX/KFr;

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move/from16 v21, v20

    move/from16 v22, v2

    move/from16 v19, v1

    invoke-direct/range {v4 .. v22}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v4}, LX/KFq;->A06(LX/KFr;)LX/BSJ;

    move-result-object v1

    iget-object v0, v0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A0F(LX/SaK;Ljava/lang/CharSequence;)V
    .locals 3

    new-instance v2, LX/Lon;

    invoke-direct {v2}, LX/Lon;-><init>()V

    iput-object p2, v2, LX/Lon;->A08:Ljava/lang/CharSequence;

    const-string v0, "android.widget.Button"

    iput-object p1, v2, LX/Lon;->A02:LX/SaK;

    iput-object v0, v2, LX/Lon;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/KFq;->A02:LX/1Wa;

    const v0, 0x7f1402cd

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Lon;->A05:Ljava/lang/CharSequence;

    invoke-static {p0, v2}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    return-void
.end method

.method public final A0G(LX/SaK;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Lon;

    invoke-direct {v1}, LX/Lon;-><init>()V

    iput-object p2, v1, LX/Lon;->A08:Ljava/lang/CharSequence;

    const-string v0, "android.widget.Button"

    iput-object p1, v1, LX/Lon;->A02:LX/SaK;

    iput-object v0, v1, LX/Lon;->A0A:Ljava/lang/String;

    invoke-static {p0, v1}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    return-void
.end method

.method public final A0H(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 20

    const/16 v18, 0x0

    const/16 v16, 0x1

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v6, LX/L3W;->A03:LX/L3W;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v12, "android.widget.Button"

    const-wide/16 v14, 0x0

    new-instance v1, LX/KFr;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v3, v2

    move-object v5, v2

    move-object v9, v2

    move-object v10, v2

    move-object v13, v2

    move/from16 v17, v16

    move/from16 v19, v18

    invoke-direct/range {v1 .. v19}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/KFq;->A0D(LX/KFr;)V

    return-void
.end method

.method public final A0I(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3, p2, p4}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final A0J(LX/SaK;Ljava/lang/CharSequence;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p0, p1, v0, p2, p3}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final A0K(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final A0L(Ljava/lang/CharSequence;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v10, -0x1

    sget v8, LX/DSC;->A00:I

    sget v7, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v4, p0, LX/KFq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/23I;->A04:LX/23I;

    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/KD9;->A01()I

    move-result v9

    iget-object v1, p0, LX/KFq;->A02:LX/1Wa;

    const v0, 0x7f1402cd

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x1

    move v14, v13

    invoke-static/range {v2 .. v14}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v1

    iget-object v0, p0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A0M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v0, p0, LX/KFq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/8lb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8lb;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/8lb;->A02:Ljava/lang/CharSequence;

    iput-object p2, v1, LX/8lb;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A0N(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, p0, LX/KFq;->A05:LX/KFs;

    iget-object v0, v0, LX/KFs;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJ8;

    iget-object v0, p0, LX/KFq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/RJ8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/RJ8;->A07:Ljava/lang/String;

    iput v2, v1, LX/RJ8;->A00:I

    invoke-virtual {v1}, LX/RJ8;->A00()LX/8lX;

    move-result-object v1

    iget-object v0, p0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A0O(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KFq;->A05:LX/KFs;

    iget-object v0, v0, LX/KFs;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJ8;

    iget-object v0, p0, LX/KFq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/RJ8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/RJ8;->A07:Ljava/lang/String;

    iput p2, v1, LX/RJ8;->A00:I

    invoke-virtual {v1}, LX/RJ8;->A00()LX/8lX;

    move-result-object v1

    iget-object v0, p0, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method
