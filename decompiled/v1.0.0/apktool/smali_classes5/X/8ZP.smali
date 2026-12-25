.class public final LX/8ZP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8ZU;

.field public A01:LX/8ZV;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x3

    .line 268435458
    invoke-direct {p0, v1, v1, v1, v0}, LX/8ZP;-><init>(LX/8ZU;LX/8ZV;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public synthetic constructor <init>(LX/8ZU;LX/8ZV;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4

    const-string v2, ""

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/8ZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8ZX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/8ZX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/fav;->A00:LX/fav;

    new-instance v2, LX/8ZU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/8ZU;->A00:LX/8ZX;

    iput-object v3, v2, LX/8ZU;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/8ZV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/8ZV;->A00:Ljava/util/Set;

    iput-object v3, v1, LX/8ZV;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/8ZP;->A00:LX/8ZU;

    iput-object v1, p0, LX/8ZP;->A01:LX/8ZV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8ZP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8ZP;

    iget-object v1, p0, LX/8ZP;->A00:LX/8ZU;

    iget-object v0, p1, LX/8ZP;->A00:LX/8ZU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8ZP;->A01:LX/8ZV;

    iget-object v0, p1, LX/8ZP;->A01:LX/8ZV;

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

    iget-object v0, p0, LX/8ZP;->A00:LX/8ZU;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/8ZP;->A01:LX/8ZV;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/8ZP;->A00:LX/8ZU;

    iget-object v2, p0, LX/8ZP;->A01:LX/8ZV;

    const-string v0, "TrustedDeviceCacheData(registrationInfo="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trustChainBindingInfo="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
