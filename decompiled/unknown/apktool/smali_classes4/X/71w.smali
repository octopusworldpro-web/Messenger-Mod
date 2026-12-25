.class public final LX/71w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OK;
.implements LX/BOM;


# instance fields
.field public final A00:LX/Mg4;

.field public final A01:LX/DrZ;

.field public final A02:LX/LZZ;

.field public final A03:LX/LZZ;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Mg4;LX/DrZ;LX/LZZ;LX/LZZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/71w;->A04:Ljava/lang/Boolean;

    iput-object p3, p0, LX/71w;->A02:LX/LZZ;

    iput-object p4, p0, LX/71w;->A03:LX/LZZ;

    iput-object p8, p0, LX/71w;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/71w;->A01:LX/DrZ;

    iput-object p7, p0, LX/71w;->A06:Ljava/lang/Integer;

    iput-object p9, p0, LX/71w;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/71w;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/71w;->A05:Ljava/lang/Boolean;

    iput-object p10, p0, LX/71w;->A09:Ljava/lang/String;

    const-string/jumbo v0, "updateHandler"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/71w;->A00:LX/Mg4;

    return-void
.end method


# virtual methods
.method public CKC()Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/71w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/71w;

    iget-object v1, p0, LX/71w;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/71w;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71w;->A02:LX/LZZ;

    iget-object v0, p1, LX/71w;->A02:LX/LZZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71w;->A03:LX/LZZ;

    iget-object v0, p1, LX/71w;->A03:LX/LZZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71w;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/71w;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71w;->A01:LX/DrZ;

    iget-object v0, p1, LX/71w;->A01:LX/DrZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71w;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/71w;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71w;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/71w;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71w;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/71w;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71w;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/71w;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71w;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/71w;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71w;->A00:LX/Mg4;

    iget-object v0, p1, LX/71w;->A00:LX/Mg4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/71w;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/71w;->A02:LX/LZZ;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71w;->A03:LX/LZZ;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/71w;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71w;->A01:LX/DrZ;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71w;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71w;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/71w;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71w;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71w;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71w;->A00:LX/Mg4;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
