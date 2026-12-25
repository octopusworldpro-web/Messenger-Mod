.class public LX/AZb;
.super LX/c0F;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    sget-object v1, LX/faz;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/fb3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public GFZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/8du;

    if-eqz v0, :cond_0

    check-cast p1, LX/8dv;

    check-cast p2, LX/8dn;

    invoke-virtual {p1, p2}, LX/8dv;->A01(LX/8dn;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/c0F;->DO0()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/8du;

    if-eqz v0, :cond_0

    check-cast p1, LX/8dv;

    iget-object v0, p1, LX/8dv;->A00:LX/8dn;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/c0F;->getGetter()LX/cHZ;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
