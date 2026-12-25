.class public LX/hRp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/hRp;


# instance fields
.field public A00:I

.field public A01:[C

.field public A02:[I

.field public A03:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-array v3, v4, [I

    new-array v2, v4, [C

    new-array v0, v4, [Z

    new-instance v1, LX/hRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hRp;->A02:[I

    iput-object v2, v1, LX/hRp;->A01:[C

    iput-object v0, v1, LX/hRp;->A03:[Z

    iput v4, v1, LX/hRp;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hRp;->A04:LX/hRp;

    return-void
.end method

.method public static final A00(LX/hRp;CIIZ)LX/hRp;
    .locals 7

    iget-object v0, p0, LX/hRp;->A02:[I

    array-length v2, v0

    add-int/lit8 v1, v2, 0x1

    invoke-static {v0, v1}, LX/fap;->A1Z([II)[I

    move-result-object v6

    iget-object v0, p0, LX/hRp;->A01:[C

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hRp;->A03:[Z

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/hRp;->A01()I

    move-result v0

    add-int/2addr v0, p2

    aput v0, v6, v2

    aput-char p1, v5, v2

    aput-boolean p4, v4, v2

    instance-of v0, p0, LX/ict;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    array-length v3, v5

    sub-int/2addr v3, v0

    aget-char v2, v5, v3

    move v1, v2

    const/16 v0, 0x80

    if-lt v2, v0, :cond_0

    add-int/lit8 v0, v2, -0x64

    int-to-char v1, v0

    :cond_0
    aput-char v1, v5, v3

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v2

    new-instance v1, LX/ict;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hRp;->A02:[I

    iput-object v5, v1, LX/hRp;->A01:[C

    iput-object v4, v1, LX/hRp;->A03:[Z

    iput p3, v1, LX/hRp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v1, LX/ict;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v1, LX/hRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hRp;->A02:[I

    iput-object v5, v1, LX/hRp;->A01:[C

    iput-object v4, v1, LX/hRp;->A03:[Z

    iput p3, v1, LX/hRp;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public A01()I
    .locals 2

    iget-object v1, p0, LX/hRp;->A02:[I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0
.end method

.method public A02(LX/hS1;)LX/gsL;
    .locals 5

    iget-object v0, p1, LX/hS1;->A04:LX/gl5;

    iget-object v1, v0, LX/gl5;->A00:Ljava/lang/CharSequence;

    iget v0, p1, LX/hS1;->A00:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x2a

    if-eq v3, v0, :cond_3

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_3

    const/16 v0, 0x2b

    if-eq v3, v0, :cond_3

    iget-object v4, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    iget v3, p1, LX/hS1;->A02:I

    move v2, v3

    :goto_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v2, v3, :cond_2

    sub-int v1, v2, v3

    const/16 v0, 0x9

    if-gt v1, v0, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x29

    if-ne v1, v0, :cond_2

    :cond_1
    add-int/lit8 v1, v2, 0x1

    sub-int/2addr v1, v3

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    new-instance v2, LX/gsL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/gsL;->A02:I

    iput-char v0, v2, LX/gsL;->A00:C

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    return-object v2

    :cond_3
    const/4 v1, 0x1

    new-instance v2, LX/gsL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/gsL;->A02:I

    iput-char v3, v2, LX/gsL;->A00:C

    :goto_1
    iput v1, v2, LX/gsL;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public bridge synthetic A03(LX/hS1;)LX/hRp;
    .locals 12

    const/4 v11, 0x0

    if-eqz p1, :cond_c

    iget v4, p1, LX/hS1;->A02:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_c

    iget-object v5, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v5, v4}, LX/iRd;->A00(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-nez v0, :cond_c

    move v8, v4

    const/16 v2, 0x9

    const/4 v10, 0x0

    if-lez v4, :cond_0

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/hRp;->A01()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x4

    rem-int/lit8 v3, v0, 0x4

    :goto_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v6, 0x20

    if-ge v8, v0, :cond_1

    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v8, v0, :cond_7

    sub-int v0, v8, v4

    invoke-virtual {p1, v0}, LX/hS1;->A05(I)LX/hS1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/hRp;->A02(LX/hS1;)LX/gsL;

    move-result-object v9

    if-eqz v9, :cond_7

    iget v0, v9, LX/gsL;->A02:I

    add-int/2addr v8, v0

    move v7, v8

    :goto_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_2

    add-int/lit8 v10, v10, 0x1

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-ne v0, v2, :cond_3

    rem-int/lit8 v0, v10, 0x4

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v10, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x5

    const/4 v1, 0x1

    if-gt v1, v10, :cond_5

    if-ge v10, v0, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_5

    iget v0, v9, LX/gsL;->A01:I

    add-int/2addr v3, v0

    add-int/2addr v3, v10

    iget-char v0, v9, LX/gsL;->A00:C

    invoke-static {p0, v0, v3, v7, v1}, LX/hRp;->A00(LX/hRp;CIIZ)LX/hRp;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v7, v0, :cond_6

    :cond_5
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v7, v0, :cond_7

    :cond_6
    iget v0, v9, LX/gsL;->A01:I

    add-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    iget-char v2, v9, LX/gsL;->A00:C

    add-int/lit8 v0, v8, 0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, v2, v3, v1, v0}, LX/hRp;->A00(LX/hRp;CIIZ)LX/hRp;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v0, 0x3

    if-ge v7, v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v4, v0, :cond_c

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_c

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_9

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_9
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_a

    add-int/lit8 v3, v4, 0x2

    :cond_a
    const/4 v8, 0x1

    :cond_b
    add-int/lit8 v2, v7, 0x1

    add-int/2addr v2, v8

    const/16 v1, 0x3e

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v3, v0}, LX/hRp;->A00(LX/hRp;CIIZ)LX/hRp;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v11
.end method

.method public bridge synthetic A04(LX/hS1;)LX/hRp;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    if-nez p1, :cond_1

    instance-of v0, v10, LX/ict;

    if-eqz v0, :cond_0

    sget-object v9, LX/ict;->A01:LX/ict;

    return-object v9

    :cond_0
    sget-object v9, LX/hRp;->A04:LX/hRp;

    return-object v9

    :cond_1
    iget v1, v2, LX/hS1;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    iget-object v8, v2, LX/hS1;->A03:Ljava/lang/CharSequence;

    iget-object v0, v10, LX/hRp;->A02:[I

    array-length v7, v0

    const/4 v3, 0x0

    const/16 v0, 0x3a

    new-instance v6, LX/PNd;

    invoke-direct {v6, v8, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/ict;

    if-eqz v0, :cond_9

    sget-object v1, LX/ict;->A01:LX/ict;

    :cond_2
    :goto_0
    move-object v9, v1

    const/4 v5, 0x0

    if-ge v3, v7, :cond_8

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v1}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    iput v0, v4, LX/2MW;->element:I

    new-instance v15, LX/2MW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/2MW;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const/16 v13, 0x22

    new-instance v12, LX/VVO;

    move-object/from16 v17, v4

    move-object v14, v8

    invoke-direct/range {v12 .. v17}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, LX/hRp;->A01:[C

    aget-char v11, v2, v3

    const/16 v13, 0x3e

    const/4 v2, 0x1

    if-ne v11, v13, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/PNd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    if-eqz v16, :cond_8

    iget v11, v4, LX/2MW;->element:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v11, v0

    iput v11, v4, LX/2MW;->element:I

    add-int/lit8 v3, v3, 0x1

    :goto_1
    move v11, v3

    :goto_2
    if-ge v3, v7, :cond_4

    iget-object v0, v10, LX/hRp;->A01:[C

    aget-char v0, v0, v3

    if-eq v0, v13, :cond_4

    iget-object v15, v10, LX/hRp;->A02:[I

    aget v14, v15, v3

    if-nez v3, :cond_3

    const/4 v0, 0x0

    :goto_3
    sub-int/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/VVO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    sub-int v0, v3, v2

    aget v0, v15, v0

    goto :goto_3

    :cond_4
    if-eqz v16, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/VVO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v12, v0

    iget v0, v4, LX/2MW;->element:I

    invoke-static {v1, v13, v12, v0, v2}, LX/hRp;->A00(LX/hRp;CIIZ)LX/hRp;

    move-result-object v1

    :cond_5
    :goto_4
    if-ge v11, v3, :cond_8

    iget-object v2, v10, LX/hRp;->A02:[I

    aget v12, v2, v11

    if-nez v11, :cond_6

    const/4 v0, 0x0

    :goto_5
    sub-int/2addr v12, v0

    iget-object v0, v10, LX/hRp;->A01:[C

    aget-char v2, v0, v11

    iget v0, v4, LX/2MW;->element:I

    invoke-static {v1, v2, v12, v0, v5}, LX/hRp;->A00(LX/hRp;CIIZ)LX/hRp;

    move-result-object v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v11, -0x1

    aget v0, v2, v0

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v9

    :cond_9
    sget-object v1, LX/hRp;->A04:LX/hRp;

    goto/16 :goto_0

    :cond_a
    const-string v0, "given "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdx;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A05(I)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/hRp;->A01:[C

    aget-char v1, v0, v2

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/hRp;->A03:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public A06(LX/hRp;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/hRp;->A02:[I

    array-length v1, v0

    iget-object v0, p1, LX/hRp;->A02:[I

    array-length v0, v0

    if-lt v1, v0, :cond_3

    invoke-static {v5, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/hRp;->A01:[C

    aget-char v1, v0, v2

    iget-object v0, p1, LX/hRp;->A01:[C

    aget-char v0, v0, v2

    if-eq v1, v0, :cond_2

    :cond_3
    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "MdConstraints: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/hRp;->A01:[C

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-static {v2, v0}, LX/far;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/hRp;->A01()I

    move-result v0

    invoke-static {v2, v0}, LX/faq;->A0o(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
