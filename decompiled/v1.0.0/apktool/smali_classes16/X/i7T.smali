.class public final LX/i7T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ifw;


# instance fields
.field public final A00:LX/gWf;

.field public final A01:Z

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/gWf;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/i7T;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/i7T;->A01:Z

    iput-object p1, p0, LX/i7T;->A00:LX/gWf;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/i7T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/i7T;

    iget-object v1, p0, LX/i7T;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/i7T;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/i7T;->A01:Z

    iget-boolean v0, p1, LX/i7T;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/i7T;->A00:LX/gWf;

    iget-object v0, p1, LX/i7T;->A00:LX/gWf;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/i7T;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/i7T;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/i7T;->A00:LX/gWf;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
