.class public final LX/6vS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:LX/6vT;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/6vT;Ljava/lang/Integer;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6vS;->A00:LX/6vT;

    iput-boolean p3, p0, LX/6vS;->A02:Z

    iput-object p2, p0, LX/6vS;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6vS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6vS;

    iget-object v1, p0, LX/6vS;->A00:LX/6vT;

    iget-object v0, p1, LX/6vS;->A00:LX/6vT;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6vS;->A02:Z

    iget-boolean v0, p1, LX/6vS;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6vS;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/6vS;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/6vS;->A00:LX/6vT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/6vS;->A02:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/6vS;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "MESSAGE_OPENED"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "NO_ACTION"

    goto :goto_0
.end method
