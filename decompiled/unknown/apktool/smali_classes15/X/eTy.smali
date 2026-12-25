.class public final LX/eTy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSU;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Z


# virtual methods
.method public AZs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AhW()LX/fQx;
    .locals 4

    iget-object v0, p0, LX/eTy;->A00:Landroid/content/Context;

    new-instance v3, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v3}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    new-instance v1, LX/7Qi;

    invoke-direct {v1, v0}, LX/7Qi;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x400

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v2, LX/eU1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/eU1;->A0A:LX/7Ql;

    iput-object v1, v2, LX/eU1;->A02:LX/fIu;

    iput-object v0, v2, LX/eU1;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/AD7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eU1;->A0B:LX/AD7;

    new-instance v0, LX/AAN;

    invoke-direct {v0}, LX/AAN;-><init>()V

    iput-object v0, v2, LX/eU1;->A07:LX/BOy;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/eU1;->A0F:Ljava/util/ArrayList;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v2, LX/eU1;->A01:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/eU1;->A0E:Ljava/util/ArrayDeque;

    new-instance v0, LX/A9K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eU1;->A06:LX/A9K;

    const/4 v1, 0x0

    new-instance v0, LX/A9N;

    invoke-direct {v0, v1}, LX/A9N;-><init>(I)V

    iput-object v0, v2, LX/eU1;->A05:LX/A9N;

    new-instance v0, LX/A9N;

    invoke-direct {v0, v1}, LX/A9N;-><init>(I)V

    iput-object v0, v2, LX/eU1;->A04:LX/A9N;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/eU1;->A0G:Ljava/util/Set;

    sget-object v0, LX/eU1;->A0L:LX/fNx;

    iput-object v0, v2, LX/eU1;->A0C:LX/fNx;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/eTy;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/eU1;->A0I:Z

    :cond_0
    return-object v2
.end method
