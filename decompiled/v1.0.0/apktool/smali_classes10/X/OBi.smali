.class public abstract LX/OBi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/PkV;LX/OSF;LX/OU2;)LX/OZ9;
    .locals 8

    const/4 v2, 0x0

    new-instance v4, LX/PQS;

    invoke-direct {v4, p0}, LX/PQS;-><init>(LX/PkV;)V

    iget-object v1, p2, LX/OU2;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/OU2;->A03:Ljava/util/List;

    iget-object v5, p2, LX/OU2;->A05:LX/OLD;

    iget-boolean p0, p2, LX/OU2;->A06:Z

    const-wide/16 v6, 0x0

    new-instance v0, LX/OU2;

    invoke-direct/range {v0 .. v8}, LX/OU2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/OBi;LX/OLD;JZ)V

    invoke-virtual {p1, v0}, LX/OSF;->A01(LX/OU2;)LX/OZ9;

    move-result-object v0

    return-object v0
.end method
