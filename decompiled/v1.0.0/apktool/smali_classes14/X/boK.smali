.class public final synthetic LX/boK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/BPq;


# instance fields
.field public final synthetic A00:LX/4WO;


# direct methods
.method public constructor <init>(LX/4WO;)V
    .locals 0

    iput-object p1, p0, LX/boK;->A00:LX/4WO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpz(I)V
    .locals 1

    iget-object v0, p0, LX/boK;->A00:LX/4WO;

    invoke-virtual {v0, p1}, LX/4WO;->A01(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/BPq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/boK;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/boK;->A00:LX/4WO;

    const-class v3, LX/4WO;

    const-string v5, "updateDistanceToViewport(I)V"

    const-string v4, "updateDistanceToViewport"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/boK;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
