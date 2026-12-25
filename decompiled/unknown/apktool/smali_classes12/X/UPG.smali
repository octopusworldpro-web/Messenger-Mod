.class public final LX/UPG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/U5g;

.field public final A01:LX/TqS;


# direct methods
.method public constructor <init>(LX/U5g;LX/TqS;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UPG;->A00:LX/U5g;

    iput-object p2, p0, LX/UPG;->A01:LX/TqS;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UPG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UPG;

    iget-object v1, p0, LX/UPG;->A00:LX/U5g;

    iget-object v0, p1, LX/UPG;->A00:LX/U5g;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UPG;->A01:LX/TqS;

    iget-object v0, p1, LX/UPG;->A01:LX/TqS;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UPG;->A00:LX/U5g;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UPG;->A01:LX/TqS;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
