.class public final LX/2tm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4M2;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2tm;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/2tm;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public synthetic B1C()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/2tm;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2tm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2tm;

    iget-object v1, p0, LX/2tm;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/2tm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2tm;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/2tm;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/2tm;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/2tm;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/2tm;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "VIDEO"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "AUDIO"

    goto :goto_0
.end method
