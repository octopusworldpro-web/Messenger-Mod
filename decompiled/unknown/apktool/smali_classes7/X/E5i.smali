.class public final LX/E5i;
.super LX/F3P;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/FTU;Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/E5i;->$t:I

    iput-object p3, p0, LX/E5i;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/E5i;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/E5i;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/FTU;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p4, p0, LX/E5i;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/E5i;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/E5i;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/E5i;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0, p2}, LX/F3P;-><init>(LX/FTU;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method
