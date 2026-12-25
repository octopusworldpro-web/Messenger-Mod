.class public final LX/VuJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VrP;

.field public final A01:LX/Vu7;

.field public final A02:LX/Vmz;


# direct methods
.method public constructor <init>(LX/VrP;LX/Vu7;LX/Vmz;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/VuJ;->A02:LX/Vmz;

    iput-object p1, p0, LX/VuJ;->A00:LX/VrP;

    iput-object p2, p0, LX/VuJ;->A01:LX/Vu7;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/VuJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VuJ;->A02:LX/Vmz;

    check-cast p1, LX/VuJ;

    iget-object v0, p1, LX/VuJ;->A02:LX/Vmz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VuJ;->A01:LX/Vu7;

    iget-object v0, p1, LX/VuJ;->A01:LX/Vu7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VuJ;->A00:LX/VrP;

    iget-object v0, p1, LX/VuJ;->A00:LX/VrP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/VuJ;->A02:LX/Vmz;

    iget-object v1, p0, LX/VuJ;->A00:LX/VrP;

    iget-object v0, p0, LX/VuJ;->A01:LX/Vu7;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
