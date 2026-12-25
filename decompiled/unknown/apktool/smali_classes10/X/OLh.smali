.class public final LX/OLh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/OLh;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/OLh;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/OLh;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/OLh;
    .locals 5

    iget-object v0, p0, LX/OLh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/OLh;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    iget-object v0, p0, LX/OLh;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    new-instance v3, LX/OLh;

    invoke-direct {v3, v2, v0, v4}, LX/OLh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OLh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OLh;

    iget-object v1, p0, LX/OLh;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OLh;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OLh;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/OLh;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OLh;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/OLh;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OLh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OLh;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/O7T;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OLh;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/O7U;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
