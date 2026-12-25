.class public final LX/UVZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Z

.field public A01:I

.field public final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/TsQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TsQ;

    iget-object v0, v0, LX/TsQ;->wireValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/UVZ;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/UVZ;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/hWN;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x1

    iget-object v6, p1, LX/hWN;->A04:Ljava/lang/String;

    iget-boolean v0, p1, LX/hWN;->A06:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/UVZ;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v0, v8

    const/16 v5, 0x80

    if-gt v0, v5, :cond_4

    if-eqz v8, :cond_4

    const/4 v7, 0x0

    :goto_0
    const/16 v3, 0x3a

    const/16 v2, 0x30

    if-ge v7, v8, :cond_3

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_4

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, v1, :cond_2

    const/16 v0, 0x5b

    if-lt v1, v0, :cond_0

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_2
    if-gt v2, v1, :cond_4

    if-ge v1, v3, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/2s0;->A00(Ljava/lang/CharSequence;)C

    move-result v0

    if-gt v2, v0, :cond_6

    if-ge v0, v3, :cond_6

    :cond_4
    iput-boolean v4, p0, LX/UVZ;->A00:Z

    :cond_5
    return-void

    :cond_6
    const-string v0, "."

    invoke-static {p2, v0, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/UVZ;->A02:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, LX/UVZ;->A01:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v5, :cond_4

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_4

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput v1, p0, LX/UVZ;->A01:I

    return-void
.end method
