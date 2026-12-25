.class public final LX/g08;
.super LX/VmG;
.source ""

# interfaces
.implements LX/izL;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ALj()LX/j0Y;
    .locals 2

    invoke-static {p0}, LX/faq;->A0Y(LX/VmG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/g04;

    invoke-direct {v0, v1}, LX/g04;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic AO8()LX/j2Q;
    .locals 7

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const/4 v3, 0x0

    const v6, 0x4ed245b

    const-string v2, "Video"

    const/4 v0, 0x3

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v3

    invoke-interface/range {v1 .. v6}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/g07;

    invoke-direct {v0, v1}, LX/g07;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v3
.end method
