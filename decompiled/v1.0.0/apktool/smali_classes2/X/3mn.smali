.class public final LX/3mn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[Ljava/lang/Class;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:[Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, LX/3mn;->A02:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Constructor;)V
    .locals 2

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    array-length v0, v0

    .line 268435461
    if-lez v0, :cond_1

    .line 268435462
    .line 268435463
    invoke-virtual {p1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v1

    .line 268435467
    :goto_0
    const-string v0, ""

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/3mn;->A00:Ljava/lang/String;

    .line 268435473
    .line 268435474
    if-nez v1, :cond_0

    .line 268435475
    .line 268435476
    sget-object v1, LX/3mn;->A02:[Ljava/lang/Class;

    .line 268435477
    .line 268435478
    :cond_0
    iput-object v1, p0, LX/3mn;->A01:[Ljava/lang/Class;

    .line 268435479
    .line 268435480
    const/4 v0, 0x0

    .line 268435481
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435482
    .line 268435483
    return-void

    .line 268435484
    :cond_1
    sget-object v1, LX/3mn;->A02:[Ljava/lang/Class;

    .line 268435485
    .line 268435486
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/3mn;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/3mn;->A02:[Ljava/lang/Class;

    :cond_0
    iput-object v0, p0, LX/3mn;->A01:[Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    sget-object v0, LX/3mn;->A02:[Ljava/lang/Class;

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p1, p0, :cond_1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/3mn;

    iget-object v1, p0, LX/3mn;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/3mn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/3mn;->A01:[Ljava/lang/Class;

    iget-object v4, p0, LX/3mn;->A01:[Ljava/lang/Class;

    array-length v3, v4

    array-length v0, v5

    if-ne v0, v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    aget-object v0, v4, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3mn;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/3mn;->A01:[Ljava/lang/Class;

    array-length v0, v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/3mn;->A00:Ljava/lang/String;

    const-string v2, "("

    iget-object v0, p0, LX/3mn;->A01:[Ljava/lang/Class;

    array-length v1, v0

    const-string v0, "-args)"

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
