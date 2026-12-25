.class public final synthetic LX/YSO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;


# instance fields
.field public final synthetic A00:LX/Wxn;


# direct methods
.method public constructor <init>(LX/Wxn;)V
    .locals 0

    iput-object p1, p0, LX/YSO;->A00:LX/Wxn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/YSO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/YSO;->getFunctionDelegate()LX/0T5;

    move-result-object v1

    check-cast p1, LX/5KA;

    invoke-interface {p1}, LX/5KA;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/YSO;->A00:LX/Wxn;

    const-class v3, LX/Wxn;

    const-string v5, "release()V"

    const/4 v1, 0x0

    const-string v4, "release"

    new-instance v0, LX/fb2;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/YSO;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
