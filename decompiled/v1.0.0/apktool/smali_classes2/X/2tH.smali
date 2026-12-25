.class public final LX/2tH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3E7;

.field public final A01:LX/2sz;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Z

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3E7;LX/2sz;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/2tH;->A03:Z

    iput-object p4, p0, LX/2tH;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/2tH;->A01:LX/2sz;

    iput-object p1, p0, LX/2tH;->A00:LX/3E7;

    iput-object p3, p0, LX/2tH;->A02:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2tH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2tH;

    iget-boolean v1, p0, LX/2tH;->A03:Z

    iget-boolean v0, p1, LX/2tH;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2tH;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/2tH;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2tH;->A01:LX/2sz;

    iget-object v0, p1, LX/2tH;->A01:LX/2sz;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2tH;->A00:LX/3E7;

    iget-object v0, p1, LX/2tH;->A00:LX/3E7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2tH;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/2tH;->A02:Ljava/lang/CharSequence;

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

    iget-boolean v0, p0, LX/2tH;->A03:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/2tH;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/2tH;->A01:LX/2sz;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2tH;->A00:LX/3E7;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2tH;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
