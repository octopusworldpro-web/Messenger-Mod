.class public final LX/0h7;
.super LX/0h9;
.source ""


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 0
    sget-object v0, LX/0h6;->A02:LX/0h6;

    .line 1
    .line 2
    invoke-direct {p0, v0, p1}, LX/0h9;-><init>(LX/0h6;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget v2, p0, LX/0h9;->A00:I

    .line 1
    .line 2
    const-string v1, "ApplicationTypeConfig{configId="

    .line 3
    .line 4
    const-string v0, "}"

    .line 5
    .line 6
    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
