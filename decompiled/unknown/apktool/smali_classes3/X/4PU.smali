.class public final LX/4PU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/4PV;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/4PV;Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/4PU;->A00:I

    iput p4, p0, LX/4PU;->A01:I

    iput-object p2, p0, LX/4PU;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/4PU;->A02:LX/4PV;

    return-void
.end method

.method public static final A00(I)LX/4PU;
    .locals 4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/4PV;->A03:LX/4PV;

    const/16 v1, 0xc8

    new-instance v0, LX/4PU;

    invoke-direct {v0, v2, v3, p0, v1}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/4PU;

    iget v1, p1, LX/4PU;->A01:I

    iget v0, p0, LX/4PU;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/4PU;->A02:LX/4PV;

    iget-object v0, p0, LX/4PU;->A02:LX/4PV;

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/4PU;->A00:I

    iget v0, p0, LX/4PU;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/4PU;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/4PU;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/4PU;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/4PU;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/4PU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "BACKGROUND"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/4PU;->A02:LX/4PV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "DEFAULT"

    goto :goto_0
.end method
