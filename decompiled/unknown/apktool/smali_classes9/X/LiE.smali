.class public abstract LX/LiE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Pz;LX/0Q0;I)LX/Lgl;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0Pw;->A00()I

    new-instance v0, LX/Lgl;

    invoke-direct {v0}, LX/Lgl;-><init>()V

    iput-object p1, v0, LX/Lgl;->A02:LX/0Q0;

    iput p2, v0, LX/Lgl;->A00:I

    iput-object p0, v0, LX/Lgl;->A01:LX/0Pz;

    return-object v0
.end method

.method public static A01(LX/0Pl;LX/0Q0;)V
    .locals 2

    invoke-static {}, LX/0Pw;->A00()I

    move-result v1

    sget-object v0, LX/0Pz;->A00:LX/0Pz;

    invoke-static {v0, p1, v1}, LX/LiE;->A00(LX/0Pz;LX/0Q0;I)LX/Lgl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    return-void
.end method
