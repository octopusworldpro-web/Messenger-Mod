.class public final LX/8ZU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8ZX;

.field public A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/8ZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8ZX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/8ZX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/8ZU;->A00:LX/8ZX;

    iput-object v0, p0, LX/8ZU;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8ZU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8ZU;

    iget-object v1, p0, LX/8ZU;->A00:LX/8ZX;

    iget-object v0, p1, LX/8ZU;->A00:LX/8ZX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8ZU;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/8ZU;->A01:Ljava/util/Set;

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

    iget-object v0, p0, LX/8ZU;->A00:LX/8ZX;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/8ZU;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/8ZU;->A00:LX/8ZX;

    iget-object v2, p0, LX/8ZU;->A01:Ljava/util/Set;

    const-string v0, "TDFAppDeviceRegistrationInfo(pubKey="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", registeredUsers="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
