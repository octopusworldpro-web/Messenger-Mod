.class public final LX/jM8;
.super LX/VmG;
.source ""

# interfaces
.implements LX/lA7;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AGn()LX/l79;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x7ac67d06

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/jNq;

    invoke-direct {v0, v1}, LX/jNq;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic AGo()LX/l7B;
    .locals 7

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const v6, 0x1cc5c6f3

    const-string v4, "enable_preset_messages"

    move-object v3, v2

    move-object v5, v2

    invoke-interface/range {v1 .. v6}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/jNs;

    invoke-direct {v0, v1}, LX/jNs;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method
