.class public final LX/HiR;
.super LX/VmG;
.source ""

# interfaces
.implements LX/K8v;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ADj()LX/K48;
    .locals 7

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const v6, -0x603a6c93

    const-string v3, "fetch_section_titles_only"

    move-object v4, v2

    move-object v5, v2

    invoke-interface/range {v1 .. v6}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/Hid;

    invoke-direct {v0, v1}, LX/Hid;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public bridge synthetic ADk()LX/KAi;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x168ed3bc

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Hie;

    invoke-direct {v0, v1}, LX/Hie;-><init>(LX/KCt;)V

    return-object v0
.end method
