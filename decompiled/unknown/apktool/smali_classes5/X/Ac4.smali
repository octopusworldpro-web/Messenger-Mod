.class public final LX/Ac4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A05:LX/Ac4;

.field public static final A06:LX/Ac4;

.field public static final A07:LX/Ac4;

.field public static final A08:LX/Ac4;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0T4;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    new-instance v0, LX/Ac4;

    invoke-direct {v0, v3, v3, v3, v2}, LX/Ac4;-><init>(IIILjava/lang/String;)V

    sput-object v0, LX/Ac4;->A07:LX/Ac4;

    const/4 v1, 0x1

    new-instance v0, LX/Ac4;

    invoke-direct {v0, v3, v1, v3, v2}, LX/Ac4;-><init>(IIILjava/lang/String;)V

    sput-object v0, LX/Ac4;->A05:LX/Ac4;

    new-instance v0, LX/Ac4;

    invoke-direct {v0, v1, v3, v3, v2}, LX/Ac4;-><init>(IIILjava/lang/String;)V

    sput-object v0, LX/Ac4;->A08:LX/Ac4;

    sput-object v0, LX/Ac4;->A06:LX/Ac4;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/Ac4;->A00:I

    iput p2, p0, LX/Ac4;->A01:I

    iput p3, p0, LX/Ac4;->A02:I

    iput-object p4, p0, LX/Ac4;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/fby;

    invoke-direct {v1, p0, v0}, LX/fby;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Ac4;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/Ac4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ac4;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigInteger;

    iget-object v0, p1, LX/Ac4;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/Ac4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Ac4;->A00:I

    check-cast p1, LX/Ac4;

    iget v0, p1, LX/Ac4;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Ac4;->A01:I

    iget v0, p1, LX/Ac4;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Ac4;->A02:I

    iget v0, p1, LX/Ac4;->A02:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget v0, p0, LX/Ac4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Ac4;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Ac4;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/Ac4;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/Ac4;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Ac4;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Ac4;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, ""

    goto :goto_0
.end method
