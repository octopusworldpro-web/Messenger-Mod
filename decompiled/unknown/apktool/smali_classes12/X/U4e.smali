.class public final LX/U4e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/VZX;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(LX/VZX;)V
    .locals 1

    iget v0, p0, LX/U4e;->A00:I

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/U4e;->A00:I

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/U4e;->A01:LX/VZX;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/U4e;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/UUH;->A00(LX/VZX;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/U4e;->A01:LX/VZX;

    :cond_1
    return-void
.end method
