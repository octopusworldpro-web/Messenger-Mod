.class public final LX/3nE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:[I


# instance fields
.field public A00:[Ljava/lang/String;

.field public final A01:LX/13X;

.field public final A02:LX/28d;

.field public final A03:LX/Ag8;

.field public final A04:Ljava/lang/StringBuilder;

.field public final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/3nE;->A06:[I

    return-void

    :array_0
    .array-data 4
        0x1100
        0x1101
        0x0
        0x1102
        0x0
        0x0
        0x1103
        0x1104
        0x1105
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1106
        0x1107
        0x1108
        0x0
        0x1109
        0x110a
        0x110b
        0x110c
        0x110d
        0x110e
        0x110f
        0x1110
        0x1111
        0x1112
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/3nE;->A04:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, LX/3nE;->A00:[Ljava/lang/String;

    const v0, 0x101f7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ag8;

    const/16 v0, 0x4387

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28d;

    const/16 v0, 0x438a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v2, p0, LX/3nE;->A03:LX/Ag8;

    iput-object v1, p0, LX/3nE;->A02:LX/28d;

    iput-object v0, p0, LX/3nE;->A01:LX/13X;

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, p0, LX/3nE;->A05:Ljava/util/Set;

    return-void
.end method

.method private A00(I)V
    .locals 3

    iget-object v2, p0, LX/3nE;->A04:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v0, p0, LX/3nE;->A00:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/3nE;->A00:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/3nE;->A05:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private A01(I)V
    .locals 3

    iget-object v2, p0, LX/3nE;->A04:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge v1, p1, :cond_1

    if-eqz v1, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/3nE;->A00:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/3nE;->A00:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/3nE;->A05:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, LX/3nE;->A00(I)V

    return-void
.end method

.method private A02(IIZ)V
    .locals 4

    if-ne p1, p2, :cond_1

    invoke-direct {p0, p2}, LX/3nE;->A01(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3nE;->A00:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/3nE;->A00:[Ljava/lang/String;

    aget-object v3, v1, p1

    move v2, p1

    :goto_0
    if-ge v2, p2, :cond_0

    aget-object v0, v1, v2

    aput-object v0, v1, p1

    aput-object v3, v1, v2

    add-int/lit8 v1, p1, 0x1

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-eq v2, p1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-direct {p0, v1, p2, v0}, LX/3nE;->A02(IIZ)V

    iget-object v1, p0, LX/3nE;->A00:[Ljava/lang/String;

    aget-object v0, v1, p1

    aput-object v0, v1, v2

    aput-object v3, v1, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public A03(Lcom/facebook/user/model/Name;)V
    .locals 12

    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v8, p1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v7, p1, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    new-instance v6, LX/1FV;

    invoke-direct {v6}, LX/1FV;-><init>()V

    const/16 v0, 0xa

    new-array v4, v0, [Ljava/lang/String;

    iget-object v5, p0, LX/3nE;->A01:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/28o;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance v10, LX/2w2;

    invoke-direct {v10, v1}, LX/2w2;-><init>(Ljava/lang/String;)V

    iget v1, v10, LX/2w2;->A03:I

    iget v0, v10, LX/2w2;->A02:I

    if-eq v1, v0, :cond_2

    iget-object v9, v10, LX/2w2;->A04:[Ljava/lang/String;

    aget-object v2, v9, v1

    iget-object v1, v11, LX/28o;->A03:Ljava/util/HashSet;

    iget-object v0, v11, LX/28o;->A05:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v10, LX/2w2;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/2w2;->A03:I

    :cond_0
    iget v2, v10, LX/2w2;->A03:I

    :goto_0
    iget v0, v10, LX/2w2;->A02:I

    if-ge v2, v0, :cond_1

    add-int/lit8 v1, v3, 0x1

    aget-object v0, v9, v2

    aput-object v0, v4, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    invoke-virtual {v6, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v6, v7}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v6, v8}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v6}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v7, p1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28o;

    invoke-virtual {v0, v4}, LX/28o;->A04(I)I

    move-result v5

    array-length v9, v1

    iput-object v1, p0, LX/3nE;->A00:[Ljava/lang/String;

    const/4 v3, 0x0

    :goto_2
    iget-object v2, p0, LX/3nE;->A00:[Ljava/lang/String;

    array-length v0, v2

    if-ge v3, v0, :cond_5

    aget-object v1, v2, v3

    iget-object v0, p0, LX/3nE;->A03:LX/Ag8;

    invoke-virtual {v0, v1}, LX/Ag8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x4

    const/4 v6, 0x0

    if-le v9, v8, :cond_7

    const/4 v6, 0x1

    invoke-direct {p0, v9}, LX/3nE;->A01(I)V

    iget-object v2, p0, LX/3nE;->A00:[Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/JaW;

    invoke-direct {v0, p0, v1}, LX/JaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v9, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget-object v0, p0, LX/3nE;->A00:[Ljava/lang/String;

    aget-object v3, v0, v4

    const/4 v2, 0x4

    :goto_3
    iget-object v1, p0, LX/3nE;->A00:[Ljava/lang/String;

    if-ge v2, v9, :cond_6

    aget-object v0, v1, v2

    aput-object v0, v1, v4

    invoke-direct {p0, v8}, LX/3nE;->A00(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    aput-object v3, v1, v4

    const/4 v9, 0x4

    :cond_7
    xor-int/lit8 v0, v6, 0x1

    invoke-direct {p0, v4, v9, v0}, LX/3nE;->A02(IIZ)V

    iget-object v3, p0, LX/3nE;->A02:LX/28d;

    move v2, v5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_8

    sget-object v0, LX/28d;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/28d;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/28d;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x3

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/28d;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/28d;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    if-ne v5, v0, :cond_9

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    invoke-static {v3, v2}, LX/28d;->A00(LX/28d;Ljava/lang/Integer;)LX/28e;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/28e;->A01(Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v3

    if-eqz v3, :cond_d

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/3nE;->A05:Ljava/util/Set;

    iget-object v0, p0, LX/3nE;->A03:LX/Ag8;

    invoke-virtual {v0, v2}, LX/Ag8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    add-int/lit16 v1, v8, -0x3131

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_b

    sget-object v0, LX/3nE;->A06:[I

    aget v8, v0, v1

    if-nez v8, :cond_e

    :cond_b
    const/4 v0, 0x1

    if-le v4, v0, :cond_c

    iget-object v2, p0, LX/3nE;->A05:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3nE;->A03:LX/Ag8;

    invoke-virtual {v0, v1}, LX/Ag8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x5

    if-ne v5, v0, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v5, p0, LX/3nE;->A04:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_5
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    const/16 v0, 0x20

    if-eq v8, v0, :cond_f

    const/16 v2, 0x1100

    if-lt v8, v2, :cond_b

    const/16 v1, 0x1112

    const/16 v0, 0x3131

    if-le v8, v1, :cond_e

    if-lt v8, v0, :cond_b

    const/16 v0, 0x314e

    const v1, 0xac00

    if-le v8, v0, :cond_a

    if-lt v8, v1, :cond_b

    const v0, 0xd7a3

    if-gt v8, v0, :cond_b

    sub-int/2addr v8, v1

    div-int/lit16 v8, v8, 0x24c

    add-int/2addr v8, v2

    :cond_e
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :cond_f
    if-ge v3, v6, :cond_b

    move v0, v3

    goto :goto_5
.end method
