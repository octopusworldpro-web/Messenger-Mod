.class public final LX/1lI;
.super LX/0h9;
.source ""


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/0h6;->A03:LX/0h6;

    invoke-direct {p0, v0, p1}, LX/0h9;-><init>(LX/0h6;I)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/0h9;->A00:I

    const-string v1, "UserTypeConfig{configId="

    const-string/jumbo v0, "}"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
