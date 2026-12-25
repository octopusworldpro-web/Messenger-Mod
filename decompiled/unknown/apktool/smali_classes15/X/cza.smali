.class public final LX/cza;
.super LX/dt0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/caA;LX/hAq;I)V
    .locals 0

    iput p3, p0, LX/cza;->$t:I

    rsub-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/cza;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/cza;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/cza;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/cza;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/fOU;LX/e7o;I)V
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

    .line 542525080
    iput p3, p0, LX/cza;->$t:I

    .line 542525081
    iput-object p1, p0, LX/cza;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/cza;->A00:Ljava/lang/Object;

    .line 542525082
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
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

    .line 268435456
    iput p3, p0, LX/cza;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/cza;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/cza;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method
