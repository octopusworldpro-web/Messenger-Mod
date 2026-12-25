.class public final LX/Fe3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjm;


# instance fields
.field public final synthetic A00:LX/EAJ;

.field public final synthetic A01:LX/EA3;

.field public final synthetic A02:LX/EkU;

.field public final synthetic A03:LX/Vmz;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EAJ;LX/EA3;LX/EkU;LX/Vmz;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/Fe3;->A02:LX/EkU;

    iput-object p2, p0, LX/Fe3;->A01:LX/EA3;

    iput-object p4, p0, LX/Fe3;->A03:LX/Vmz;

    iput-object p5, p0, LX/Fe3;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Fe3;->A00:LX/EAJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3T(Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, LX/Fe3;->A02:LX/EkU;

    iput-object p1, v0, LX/EkU;->A04:Ljava/util/Collection;

    iget-object v2, p0, LX/Fe3;->A01:LX/EA3;

    iget-object v1, p0, LX/Fe3;->A03:LX/Vmz;

    iget-object v0, p0, LX/Fe3;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, LX/FTi;->A02(LX/EA3;LX/Vmz;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method
