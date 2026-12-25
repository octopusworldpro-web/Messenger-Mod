.class public final LX/AoP;
.super LX/AvA;
.source ""


# instance fields
.field public final A00:LX/4Xn;


# direct methods
.method public constructor <init>(LX/4Xn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Success"

    invoke-direct {p0, v0}, LX/AvA;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/AoP;->A00:LX/4Xn;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/AoP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/AoP;

    iget-object v1, p0, LX/AoP;->A00:LX/4Xn;

    iget-object v0, p1, LX/AoP;->A00:LX/4Xn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/AoP;->A00:LX/4Xn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
