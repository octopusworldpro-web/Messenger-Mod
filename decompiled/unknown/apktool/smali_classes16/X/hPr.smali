.class public final LX/hPr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/Zvj;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Zvj;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hPr;->A02:Ljava/lang/String;

    iput p3, p0, LX/hPr;->A00:I

    iput-object p1, p0, LX/hPr;->A01:LX/Zvj;

    return-void
.end method

.method public static A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/hPr;

    invoke-direct {v0, p0, p1, p3}, LX/hPr;-><init>(LX/Zvj;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hPr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hPr;

    iget-object v1, p0, LX/hPr;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/hPr;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hPr;->A00:I

    iget v0, p1, LX/hPr;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hPr;->A01:LX/Zvj;

    iget-object v0, p1, LX/hPr;->A01:LX/Zvj;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hPr;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/hPr;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hPr;->A01:LX/Zvj;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
