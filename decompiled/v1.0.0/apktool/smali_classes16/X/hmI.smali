.class public final LX/hmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igR;


# instance fields
.field public final A00:I

.field public final A01:[Ljava/lang/Object;

.field public final A02:LX/fcY;


# direct methods
.method public constructor <init>(LX/gpG;LX/1IL;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/gpG;->A00()LX/igQ;

    move-result-object v4

    move-object/from16 v0, p2

    iget v11, v0, LX/3EC;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ltz v11, :cond_7

    iget v1, v0, LX/3EC;->A01:I

    check-cast v4, LX/hm9;

    iget v0, v4, LX/hm9;->A00:I

    invoke-static {v0, v3, v1}, LX/cHo;->A05(III)I

    move-result v10

    if-ge v10, v11, :cond_0

    sget-object v0, LX/gz3;->A00:LX/2Ll;

    iput-object v0, p0, LX/hmI;->A02:LX/fcY;

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, p0, LX/hmI;->A01:[Ljava/lang/Object;

    return-void

    :cond_0
    sub-int v0, v10, v11

    add-int/lit8 v1, v0, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/hmI;->A01:[Ljava/lang/Object;

    iput v11, p0, LX/hmI;->A00:I

    new-instance v9, LX/2Ll;

    invoke-direct {v9, v1}, LX/2Ll;-><init>(I)V

    const-string v2, ", size "

    const-string v0, "Index "

    iget v1, v4, LX/hm9;->A00:I

    if-ge v11, v1, :cond_5

    if-ge v10, v1, :cond_6

    iget-object v8, v4, LX/hm9;->A02:LX/iKT;

    invoke-static {v8, v11}, LX/gtr;->A00(LX/iKT;I)I

    move-result v13

    iget-object v0, v8, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v13

    check-cast v0, LX/gjW;

    iget v7, v0, LX/gjW;->A01:I

    :goto_0
    if-gt v7, v10, :cond_4

    iget-object v0, v8, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v12, v0, v13

    check-cast v12, LX/gjW;

    iget-object v0, v12, LX/gjW;->A02:Ljava/lang/Object;

    check-cast v0, LX/iky;

    invoke-interface {v0}, LX/iky;->CHy()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    iget v5, v12, LX/gjW;->A01:I

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v12, LX/gjW;->A00:I

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, -0x1

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v4, v3, :cond_3

    :goto_1
    if-eqz v6, :cond_1

    sub-int v0, v4, v5

    invoke-static {v6, v0}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v9, v2, v4}, LX/2Ll;->A06(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/hmI;->A01:[Ljava/lang/Object;

    iget v0, p0, LX/hmI;->A00:I

    sub-int v0, v4, v0

    aput-object v2, v1, v0

    if-eq v4, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget v0, v12, LX/gjW;->A00:I

    add-int/2addr v7, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    iput-object v9, p0, LX/hmI;->A02:LX/fcY;

    return-void

    :cond_5
    invoke-static {v11, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v10, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v0, "negative nearestRange.first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public CD9(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LX/hmI;->A02:LX/fcY;

    invoke-virtual {v0, p1}, LX/fcY;->A03(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/fcY;->A02:[I

    aget v0, v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
