.class public final LX/P0n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ER6(LX/Nzn;Ljava/lang/CharSequence;)Z
    .locals 1

    instance-of v0, p1, LX/Njd;

    return v0
.end method

.method public EhY(LX/OIQ;LX/Nzn;)V
    .locals 3

    instance-of v0, p2, LX/Njd;

    if-eqz v0, :cond_0

    check-cast p2, LX/Njd;

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const-string v1, "entity_type"

    iget-object v0, p2, LX/Njd;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entity_id"

    iget-object v0, p2, LX/Njd;->A01:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/MnE;->A1C(LX/9Yi;LX/OIQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
