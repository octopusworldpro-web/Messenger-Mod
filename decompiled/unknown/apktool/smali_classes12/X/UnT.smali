.class public final LX/UnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vba;


# instance fields
.field public final A00:LX/UWV;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UWV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/UnT;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/UnT;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/UnT;->A00:LX/UWV;

    iput-object p2, p0, LX/UnT;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public BRw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/UnT;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public Bx4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/UnT;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UnT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UnT;

    iget-object v1, p0, LX/UnT;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/UnT;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UnT;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/UnT;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UnT;->A00:LX/UWV;

    iget-object v0, p1, LX/UnT;->A00:LX/UWV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UnT;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/UnT;->A01:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/UnT;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/UnT;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/UnT;->A00:LX/UWV;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UnT;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
