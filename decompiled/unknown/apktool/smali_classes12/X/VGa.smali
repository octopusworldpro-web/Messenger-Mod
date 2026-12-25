.class public final synthetic LX/VGa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/VZe;


# instance fields
.field public final synthetic A00:LX/8Oi;


# direct methods
.method public constructor <init>(LX/8Oi;)V
    .locals 0

    iput-object p1, p0, LX/VGa;->A00:LX/8Oi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVl(LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/VGa;->A00:LX/8Oi;

    invoke-interface {v0, p1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/VZe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VGa;->A00:LX/8Oi;

    invoke-static {v0}, LX/Sfy;->A0s(Ljava/lang/Object;)LX/fb2;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 1

    iget-object v0, p0, LX/VGa;->A00:LX/8Oi;

    invoke-static {v0}, LX/Sfy;->A0s(Ljava/lang/Object;)LX/fb2;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/VGa;->A00:LX/8Oi;

    invoke-static {v0}, LX/Sfy;->A0s(Ljava/lang/Object;)LX/fb2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
