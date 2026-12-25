.class public abstract LX/Ypx;
.super LX/fb3;
.source ""

# interfaces
.implements LX/cHb;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/fb3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public computeReflected()LX/j4R;
    .locals 0

    return-object p0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/fb3;->getReflected()LX/j4P;

    move-result-object v0

    check-cast v0, LX/cHb;

    invoke-interface {v0, p1}, LX/cHb;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic getGetter()LX/Vlc;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/Ypx;->getGetter()LX/cHZ;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    throw v0
.end method

.method public getGetter()LX/cHZ;
    .locals 1

    invoke-virtual {p0}, LX/fb3;->getReflected()LX/j4P;

    move-result-object v0

    check-cast v0, LX/cHb;

    invoke-interface {v0}, LX/cHb;->getGetter()LX/cHZ;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0, p1}, LX/cHb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
