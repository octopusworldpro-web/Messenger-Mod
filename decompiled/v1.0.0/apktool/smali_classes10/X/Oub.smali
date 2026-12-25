.class public final LX/Oub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GV;


# instance fields
.field public final synthetic A00:LX/4y2;

.field public final synthetic A01:LX/2s9;


# direct methods
.method public constructor <init>(LX/4y2;LX/2s9;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Oub;->A00:LX/4y2;

    iput-object p2, p0, LX/Oub;->A01:LX/2s9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkR(LX/OR5;)Ljava/util/List;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/Oub;->A00:LX/4y2;

    iget v0, v9, LX/4y2;->A00:I

    const/4 v8, 0x1

    if-le v0, v8, :cond_1

    const/4 v12, 0x1

    iget-object v2, p1, LX/OR5;->A02:Landroid/text/Editable;

    iget v1, p1, LX/OR5;->A01:I

    iget v0, p1, LX/OR5;->A00:I

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v2, :cond_0

    invoke-interface {v3, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, -0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    const/4 v10, 0x1

    :cond_2
    :goto_1
    const/4 v11, 0x0

    if-eqz v12, :cond_8

    iget-object v5, v9, LX/4y2;->A04:Ljava/util/Map;

    invoke-static {}, LX/8RT;->values()[LX/8RT;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget v0, v1, LX/8RT;->level:I

    if-eq v0, v10, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    move-object v1, v11

    :cond_4
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2sA;

    if-nez v4, :cond_5

    sget-object v4, LX/2s9;->A0R:LX/2sA;

    :cond_5
    iget-object v6, v9, LX/4y2;->A03:Ljava/util/Map;

    invoke-static {}, LX/8RT;->values()[LX/8RT;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    aget-object v1, v5, v2

    iget v0, v1, LX/8RT;->level:I

    if-eq v0, v10, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    move-object v1, v11

    :cond_7
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8RU;

    goto :goto_4

    :cond_8
    move-object v4, v11

    move-object v0, v11

    :goto_4
    iget v10, v9, LX/4y2;->A02:I

    iget v9, v9, LX/4y2;->A01:I

    if-eqz v0, :cond_d

    iget v6, v0, LX/8RU;->A01:I

    iget v5, v0, LX/8RU;->A00:I

    :goto_5
    iget v0, p1, LX/OR5;->A01:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v3

    iget v1, p1, LX/OR5;->A00:I

    iget-object v0, p1, LX/OR5;->A02:Landroid/text/Editable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    new-instance v2, LX/Ocl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/Ocl;->A07:I

    iput v9, v2, LX/Ocl;->A06:I

    iput v6, v2, LX/Ocl;->A05:I

    iput v5, v2, LX/Ocl;->A00:I

    iput-boolean v3, v2, LX/Ocl;->A0B:Z

    iput-boolean v0, v2, LX/Ocl;->A09:Z

    iput-boolean v7, v2, LX/Ocl;->A0A:Z

    iput-object v11, v2, LX/Ocl;->A08:Ljava/lang/Integer;

    const v0, 0x7fffffff

    iput v0, v2, LX/Ocl;->A01:I

    iput v0, v2, LX/Ocl;->A03:I

    iput v0, v2, LX/Ocl;->A04:I

    iput v0, v2, LX/Ocl;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_c

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-eqz v4, :cond_b

    iget v0, v4, LX/2sA;->A01:I

    :goto_6
    invoke-static {v1, v0, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    :goto_7
    const/4 v3, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v12, :cond_9

    if-eqz v4, :cond_a

    iget v1, v4, LX/2sA;->A00:F

    :goto_8
    iget-object v0, p0, LX/Oub;->A01:LX/2s9;

    iget-object v0, v0, LX/2s9;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v2

    :cond_a
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_8

    :cond_b
    const/16 v0, 0x2bc

    goto :goto_6

    :cond_c
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_5
.end method
