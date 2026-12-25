.class public final LX/g0E;
.super LX/VmG;
.source ""

# interfaces
.implements LX/8LF;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ALl()LX/8LE;
    .locals 2

    invoke-static {p0}, LX/faq;->A0Y(LX/VmG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/g0B;

    invoke-direct {v0, v1}, LX/g0B;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic AOA()LX/8IH;
    .locals 6

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const v5, 0x4ed245b

    const-string v1, "Video"

    const-string v3, "enable_quicksnap_video"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/g0D;

    invoke-direct {v0, v1}, LX/g0D;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method
