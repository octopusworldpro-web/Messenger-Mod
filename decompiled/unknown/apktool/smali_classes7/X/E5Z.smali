.class public final LX/E5Z;
.super LX/F3P;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/F3O;

.field public final synthetic A02:LX/FTU;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/F3O;LX/FTU;Ljava/lang/String;Ljava/util/Map;J)V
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

    iput-object p3, p0, LX/E5Z;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/E5Z;->A00:J

    iput-object p1, p0, LX/E5Z;->A01:LX/F3O;

    iput-object p4, p0, LX/E5Z;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/E5Z;->A02:LX/FTU;

    invoke-direct {p0, p2}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method
