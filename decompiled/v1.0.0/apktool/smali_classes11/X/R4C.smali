.class public abstract LX/R4C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    sget-boolean v0, LX/R4C;->A00:Z

    if-nez v0, :cond_0

    const/16 v0, 0x28f

    invoke-static {p0, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Qvq;

    if-eqz p0, :cond_0

    sput-boolean v1, LX/R4C;->A00:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/RAb;

    invoke-direct {v0, p1, v1}, LX/RAb;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/Qvq;->A00(LX/RAb;)V

    :cond_0
    return-void
.end method
