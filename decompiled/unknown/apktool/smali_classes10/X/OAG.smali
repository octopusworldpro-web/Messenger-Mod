.class public abstract LX/OAG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/O6p;)LX/OUB;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/O6p;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/O6p;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/O6p;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/O6p;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/O6p;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/O6p;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/O6p;->A07:Ljava/lang/String;

    iget-object p0, p0, LX/O6p;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/OUB;

    invoke-direct/range {v0 .. v10}, LX/OUB;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
