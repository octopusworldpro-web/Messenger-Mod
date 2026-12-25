.class public final LX/OWj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PQc;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/Ohv;->A00:LX/Ohv;

    sget-object v1, LX/fav;->A00:LX/fav;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/OWj;->A00:LX/PQc;

    iput-object v1, p0, LX/OWj;->A03:Ljava/util/Set;

    iput-object v1, p0, LX/OWj;->A02:Ljava/util/Set;

    iput-object v1, p0, LX/OWj;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/OWj;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/PQc;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/OWj;
    .locals 2

    invoke-static {p0, p2, p3, p4, p1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OWj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/OWj;->A00:LX/PQc;

    iput-object p2, v1, LX/OWj;->A03:Ljava/util/Set;

    iput-object p3, v1, LX/OWj;->A02:Ljava/util/Set;

    iput-object p4, v1, LX/OWj;->A04:Ljava/util/Set;

    iput-object p1, v1, LX/OWj;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01()LX/3Db;
    .locals 4

    sget-object v3, LX/Ohv;->A00:LX/Ohv;

    sget-object v2, LX/fav;->A00:LX/fav;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/OWj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OWj;->A00:LX/PQc;

    iput-object v2, v1, LX/OWj;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/OWj;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/OWj;->A04:Ljava/util/Set;

    iput-object v0, v1, LX/OWj;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OWj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OWj;

    iget-object v1, p0, LX/OWj;->A00:LX/PQc;

    iget-object v0, p1, LX/OWj;->A00:LX/PQc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWj;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/OWj;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWj;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/OWj;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWj;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/OWj;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWj;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/OWj;->A01:Ljava/util/Map;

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

    iget-object v0, p0, LX/OWj;->A00:LX/PQc;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OWj;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OWj;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OWj;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OWj;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
