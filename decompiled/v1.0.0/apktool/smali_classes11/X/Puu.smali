.class public final LX/Puu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/BPo;

.field public A02:LX/BPp;

.field public A03:LX/VZU;

.field public A04:LX/SaK;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:Ljava/util/LinkedList;

.field public final A09:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Puu;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/Puu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Puu;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/Puu;->A08:Ljava/util/LinkedList;

    return-void
.end method

.method public static A00(LX/RWm;)LX/Puu;
    .locals 3

    iget-object v2, p0, LX/RWm;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/RWm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/Puu;

    invoke-direct {v0, v2, v1}, LX/Puu;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/BSJ;
    .locals 29

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    sget-object v0, LX/8nQ;->A0B:LX/8nQ;

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/Puu;->A00:J

    iget-object v7, v3, LX/Puu;->A03:LX/VZU;

    iget-object v6, v3, LX/Puu;->A01:LX/BPo;

    if-eqz v6, :cond_4

    iget-object v5, v3, LX/Puu;->A02:LX/BPp;

    iget-object v2, v3, LX/Puu;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_0

    invoke-virtual {v9, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v11, v3, LX/Puu;->A09:Landroid/content/Context;

    iget-object v10, v3, LX/Puu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/8jt;->A03:LX/8jt;

    const/4 v2, 0x1

    invoke-static {v11, v4, v10, v2}, LX/8nT;->A01(Landroid/content/Context;LX/8jt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/8nQ;

    move-result-object v23

    iget-object v4, v3, LX/Puu;->A06:Ljava/lang/CharSequence;

    iget-object v12, v3, LX/Puu;->A04:LX/SaK;

    if-eqz v12, :cond_1

    const-string v19, "android.widget.Button"

    const/4 v11, 0x0

    const/16 v20, 0x0

    new-instance v10, LX/8jx;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v10 .. v22}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v3, LX/Puu;->A08:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v8, v3}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v28, 0x0

    new-instance v2, LX/8lY;

    move-object/from16 v22, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v26, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v28}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v2, v8}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
