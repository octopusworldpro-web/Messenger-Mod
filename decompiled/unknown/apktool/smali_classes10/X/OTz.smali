.class public final LX/OTz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OL9;

.field public A01:LX/OLs;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x3

    new-instance v6, LX/OL9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/OL9;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v3, 0x15e

    const/4 v2, 0x1

    const/16 v0, 0x10

    new-instance v1, LX/OLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/OLs;->A01:I

    iput-boolean v2, v1, LX/OLs;->A02:Z

    iput v0, v1, LX/OLs;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/OTz;->A00:LX/OL9;

    iput-object v5, p0, LX/OTz;->A02:Ljava/lang/Integer;

    iput-object v5, p0, LX/OTz;->A03:Ljava/lang/Integer;

    iput-boolean v7, p0, LX/OTz;->A05:Z

    iput-object v4, p0, LX/OTz;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/OTz;->A01:LX/OLs;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/OL9;Ljava/lang/Integer;I)LX/OTz;
    .locals 4

    const/4 v3, 0x1

    const/16 v1, 0x15e

    const/16 v0, 0x10

    new-instance v2, LX/OLs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/OLs;->A01:I

    iput-boolean v3, v2, LX/OLs;->A02:Z

    iput v0, v2, LX/OLs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/OTz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/OTz;->A00:LX/OL9;

    iput-object p1, v1, LX/OTz;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/OTz;->A03:Ljava/lang/Integer;

    iput-boolean p2, v1, LX/OTz;->A05:Z

    iput-object p1, v1, LX/OTz;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/OTz;->A01:LX/OLs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTz;

    iget-object v1, p0, LX/OTz;->A00:LX/OL9;

    iget-object v0, p1, LX/OTz;->A00:LX/OL9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTz;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/OTz;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTz;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/OTz;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OTz;->A05:Z

    iget-boolean v0, p1, LX/OTz;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTz;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/OTz;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTz;->A01:LX/OLs;

    iget-object v0, p1, LX/OTz;->A01:LX/OLs;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/OTz;->A00:LX/OL9;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/OTz;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_2

    const-string v1, "START"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v3

    iget-object v1, p0, LX/OTz;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "RESOURCE"

    :goto_1
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-boolean v1, p0, LX/OTz;->A05:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v1, p0, LX/OTz;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "TOP"

    :goto_2
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/OTz;->A01:LX/OLs;

    invoke-static {v1, v2}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "CENTER"

    goto :goto_2

    :cond_1
    const-string v1, "CANVAS"

    goto :goto_1

    :cond_2
    const-string v1, "END"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/OTz;->A00:LX/OL9;

    iget-object v6, p0, LX/OTz;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/OTz;->A03:Ljava/lang/Integer;

    iget-boolean v4, p0, LX/OTz;->A05:Z

    iget-object v3, p0, LX/OTz;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/OTz;->A01:LX/OLs;

    const-string v0, "MetaAIPlannerUIConfig(badgeContainerConfig="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", iconAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "START"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "RESOURCE"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x12d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stepHeaderAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "TOP"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stepConfig="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CENTER"

    goto :goto_2

    :cond_1
    const-string v0, "null"

    goto :goto_2

    :cond_2
    const-string v0, "CANVAS"

    goto :goto_1

    :cond_3
    const-string v0, "null"

    goto :goto_1

    :cond_4
    const-string v0, "END"

    goto :goto_0

    :cond_5
    const-string v0, "null"

    goto :goto_0
.end method
