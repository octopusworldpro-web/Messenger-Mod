.class public final LX/iA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/CharSequence;


# static fields
.field public static final A04:LX/il5;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/hW5;->A00:LX/il5;

    sput-object v0, LX/iA3;->A04:LX/il5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 268435456
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    const/4 p2, 0x0

    .line 268435463
    :cond_0
    invoke-direct {p0, p2, p1}, LX/iA3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iA3;->A01:Ljava/util/List;

    iput-object p2, p0, LX/iA3;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    move-object v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    invoke-static {p1, v2}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v1

    iget-object v0, v1, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/Fcr;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/hqH;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v5

    :cond_3
    iput-object v5, p0, LX/iA3;->A03:Ljava/util/List;

    iput-object v3, p0, LX/iA3;->A02:Ljava/util/List;

    if-eqz v3, :cond_6

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX9;

    iget v1, v0, LX/hX9;->A00:I

    sget-object v0, LX/gyz;->A00:LX/hGX;

    const/4 v7, 0x1

    new-instance v6, LX/4ul;

    invoke-direct {v6, v7}, LX/hGX;-><init>(I)V

    invoke-virtual {v6, v1}, LX/4ul;->A03(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    :goto_2
    if-ge v4, v5, :cond_6

    invoke-static {v8, v4}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v1

    :goto_3
    iget v0, v6, LX/hGX;->A00:I

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/hGX;->A01()I

    move-result v3

    iget v0, v1, LX/hX9;->A01:I

    if-lt v0, v3, :cond_4

    iget v0, v6, LX/hGX;->A00:I

    sub-int/2addr v0, v7

    invoke-virtual {v6, v0}, LX/4ul;->A04(I)V

    goto :goto_3

    :cond_4
    iget v2, v1, LX/hX9;->A00:I

    if-le v2, v3, :cond_5

    const-string v1, "Paragraph overlap not allowed, end "

    const-string v0, " should be less than or equal to "

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, v1, LX/hX9;->A00:I

    invoke-virtual {v6, v0}, LX/4ul;->A03(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public A00(II)LX/iA3;
    .locals 11

    if-gt p1, p2, :cond_4

    if-nez p1, :cond_0

    invoke-static {p0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/iA3;->A01:Ljava/util/List;

    sget-object v0, LX/hK5;->A00:LX/iA3;

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v8, v5, :cond_2

    invoke-static {v10, v8}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v1

    invoke-static {v1, p1, p2}, LX/hX9;->A01(LX/hX9;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/hX9;->A02:Ljava/lang/Object;

    iget v0, v1, LX/hX9;->A01:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v3, p1

    iget v0, v1, LX/hX9;->A00:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v2, p1

    iget-object v1, v1, LX/hX9;->A03:Ljava/lang/String;

    new-instance v0, LX/hX9;

    invoke-direct {v0, v4, v1, v3, v2}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v6

    :cond_3
    new-instance v0, LX/iA3;

    invoke-direct {v0, v7, v9}, LX/iA3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string/jumbo v1, "start ("

    const-string v0, ") should be less or equal to end ("

    invoke-static {p1, p2, v1, v0}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(I)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    iget-object v6, p0, LX/iA3;->A01:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/hX9;

    iget-object v0, v1, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/hqD;

    if-eqz v0, :cond_0

    invoke-static {v1, v7, p1}, LX/hX9;->A01(LX/hX9;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_2
    return-object v5
.end method

.method public final A02(Ljava/lang/String;II)Ljava/util/List;
    .locals 10

    iget-object v8, p0, LX/iA3;->A01:Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-static {v8, v5}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v9

    iget-object v0, v9, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/hqE;

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/hX9;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, p2, p3}, LX/hX9;->A01(LX/hX9;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/hX9;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/hqE;

    iget-object v4, v1, LX/hqE;->A00:Ljava/lang/String;

    iget v3, v9, LX/hX9;->A01:I

    iget v2, v9, LX/hX9;->A00:I

    iget-object v1, v9, LX/hX9;->A03:Ljava/lang/String;

    new-instance v0, LX/hX9;

    invoke-direct {v0, v4, v1, v3, v2}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_2
    return-object v7
.end method

.method public final bridge charAt(I)C
    .locals 1

    iget-object v0, p0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/iA3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/iA3;->A00:Ljava/lang/String;

    check-cast p1, LX/iA3;

    iget-object v0, p1, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/iA3;->A01:Ljava/util/List;

    iget-object v0, p1, LX/iA3;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/iA3;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final bridge length()I
    .locals 1

    invoke-static {p0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/iA3;->A00(II)LX/iA3;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/iA3;->A00:Ljava/lang/String;

    return-object v0
.end method
