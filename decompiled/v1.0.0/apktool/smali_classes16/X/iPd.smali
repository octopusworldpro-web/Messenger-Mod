.class public final LX/iPd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mg6;


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DrT(LX/j4P;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iPd;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v2, "Property "

    check-cast p1, LX/faz;

    iget-object v1, p1, LX/faz;->name:Ljava/lang/String;

    const-string v0, " should be initialized before get."

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GXF(Ljava/lang/Object;LX/j4P;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p1, p0, LX/iPd;->A00:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "NotNullProperty("

    iget-object v1, p0, LX/iPd;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "value="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v1, "value not initialized yet"

    goto :goto_0
.end method
