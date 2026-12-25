.class public final LX/8YG;
.super LX/Wyg;
.source ""


# instance fields
.field public final synthetic A00:LX/VpJ;

.field public final synthetic A01:LX/8YF;


# direct methods
.method public constructor <init>(LX/VpJ;LX/8YF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/8YG;->A00:LX/VpJ;

    iput-object p2, p0, LX/8YG;->A01:LX/8YF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)F
    .locals 1

    iget-object v0, p0, LX/8YG;->A01:LX/8YF;

    invoke-virtual {v0}, LX/8YF;->A00()F

    move-result v0

    return v0
.end method

.method public A01(Ljava/lang/Object;F)V
    .locals 1

    iget-object v0, p0, LX/8YG;->A01:LX/8YF;

    invoke-virtual {v0, p2}, LX/8YF;->A01(F)V

    return-void
.end method
