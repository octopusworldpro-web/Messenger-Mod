.class public final LX/XOj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/9wC;

.field public A02:LX/Wke;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/XOj;->A01:LX/9wC;

    iput-object v0, p0, LX/XOj;->A02:LX/Wke;

    iput-object v0, p0, LX/XOj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/XOj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XOj;->A01:LX/9wC;

    check-cast p1, LX/XOj;

    iget-object v0, p1, LX/XOj;->A01:LX/9wC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XOj;->A02:LX/Wke;

    iget-object v0, p1, LX/XOj;->A02:LX/Wke;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XOj;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/XOj;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/XOj;->A01:LX/9wC;

    iget-object v1, p0, LX/XOj;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/XOj;->A02:LX/Wke;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/XOj;->A01:LX/9wC;

    iget-object v3, p0, LX/XOj;->A02:LX/Wke;

    iget-object v2, p0, LX/XOj;->A00:Ljava/lang/String;

    const-string v0, "FXEligibilityItem(appSource="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
