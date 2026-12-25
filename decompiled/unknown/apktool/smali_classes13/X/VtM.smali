.class public abstract LX/VtM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc1

    invoke-static {v1, v0}, LX/VmN;->A02(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/VtM;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(LX/2bL;)LX/8P1;
    .locals 1

    iget-object p0, p0, LX/2bL;->A04:Ljava/lang/Object;

    instance-of v0, p0, LX/8P1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/8P1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "Expected BloksContext in Bloks RenderTree but found "

    invoke-static {v0, p0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string p0, "null"

    goto :goto_0
.end method
