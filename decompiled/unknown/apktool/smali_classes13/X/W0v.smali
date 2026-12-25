.class public final LX/W0v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgI;


# instance fields
.field public final synthetic A00:LX/XJv;

.field public final synthetic A01:LX/Vmz;


# direct methods
.method public constructor <init>(LX/XJv;LX/Vmz;)V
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

    iput-object p1, p0, LX/W0v;->A00:LX/XJv;

    iput-object p2, p0, LX/W0v;->A01:LX/Vmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACa(LX/Yhk;LX/Vmz;)LX/Vmz;
    .locals 3

    iget-object v1, p2, LX/Vmz;->A01:LX/Yhk;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/W0v;->A00:LX/XJv;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/Yhk;->El7(LX/Yhk;)LX/Yhk;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/W0v;->A00:LX/XJv;

    new-instance v0, LX/Vmz;

    invoke-direct {v0, v2, v1, p2}, LX/Vmz;-><init>(LX/Yhk;LX/XJv;LX/Vmz;)V

    return-object v0
.end method

.method public Fnh(LX/Vmz;)V
    .locals 0

    return-void
.end method
