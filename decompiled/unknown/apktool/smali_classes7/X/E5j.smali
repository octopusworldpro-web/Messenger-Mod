.class public final LX/E5j;
.super LX/F3P;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FTU;Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback;Ljava/lang/String;)V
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

    iput v0, p0, LX/E5j;->$t:I

    iput-object p3, p0, LX/E5j;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/E5j;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/E5j;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method

.method public constructor <init>(LX/FTU;Ljava/lang/Integer;Ljava/lang/String;)V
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

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/E5j;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/E5j;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/E5j;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/E5j;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, p1}, LX/F3P;-><init>(LX/FTU;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;)V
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

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/E5j;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/E5j;->A02:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/E5j;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/E5j;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, p2}, LX/F3P;-><init>(LX/FTU;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method
