.class public final LX/8xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSy;


# instance fields
.field public final synthetic A00:LX/BSy;

.field public final synthetic A01:LX/8wN;


# direct methods
.method public constructor <init>(LX/BSy;LX/8wN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/8xl;->A00:LX/BSy;

    iput-object p2, p0, LX/8xl;->A01:LX/8wN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 4

    iget-object v0, p0, LX/8xl;->A00:LX/BSy;

    invoke-interface {v0, p1, p2, p3}, LX/BSy;->G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/8xl;->A01:LX/8wN;

    iget-object v1, v0, LX/8wN;->A0F:LX/8wR;

    iget-object v0, v0, LX/8wN;->A07:LX/3Il;

    new-instance v2, LX/8y2;

    invoke-direct {v2, v3, v1, v0}, LX/8y2;-><init>(LX/1HM;LX/8wR;LX/3Il;)V

    return-object v2
.end method

.method public G73(LX/1Wa;Ljava/lang/Object;)LX/1HM;
    .locals 4

    iget-object v0, p0, LX/8xl;->A00:LX/BSy;

    invoke-interface {v0, p1, p2}, LX/BSy;->G73(LX/1Wa;Ljava/lang/Object;)LX/1HM;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/8xl;->A01:LX/8wN;

    iget-object v1, v0, LX/8wN;->A0F:LX/8wR;

    iget-object v0, v0, LX/8wN;->A07:LX/3Il;

    new-instance v2, LX/8y2;

    invoke-direct {v2, v3, v1, v0}, LX/8y2;-><init>(LX/1HM;LX/8wR;LX/3Il;)V

    return-object v2
.end method
