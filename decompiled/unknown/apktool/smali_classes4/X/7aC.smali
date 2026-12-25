.class public final LX/7aC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/W5l;

.field public final A01:LX/W5n;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/W5l;LX/W5n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/7aC;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/7aC;->A00:LX/W5l;

    iput-object p2, p0, LX/7aC;->A01:LX/W5n;

    iput-object p4, p0, LX/7aC;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/7aC;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/7aC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7aC;

    iget-object v1, p0, LX/7aC;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/7aC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7aC;->A00:LX/W5l;

    iget-object v0, p1, LX/7aC;->A00:LX/W5l;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7aC;->A01:LX/W5n;

    iget-object v0, p1, LX/7aC;->A01:LX/W5n;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7aC;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/7aC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7aC;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/7aC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/7aC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/7aC;->A00:LX/W5l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/7aC;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/7aC;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
