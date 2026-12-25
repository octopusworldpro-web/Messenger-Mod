.class public final LX/34E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AhS(LX/4DD;LX/PTq;LX/4Dm;LX/kyS;Z)LX/4Ld;
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/3CH;

    invoke-direct {v4, v0}, LX/3CH;-><init>(I)V

    new-instance v0, LX/34O;

    move-object v2, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LX/34O;-><init>(LX/4DD;LX/4Dm;LX/kyS;LX/4Dn;Z)V

    invoke-interface {p2, v0}, LX/PTq;->G2g(LX/4DJ;)V

    return-object v0
.end method

.method public bridge ESs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
