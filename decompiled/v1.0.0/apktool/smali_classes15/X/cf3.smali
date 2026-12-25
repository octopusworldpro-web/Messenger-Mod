.class public final LX/cf3;
.super LX/eRb;
.source ""


# instance fields
.field public final synthetic A00:LX/fO4;

.field public final synthetic A01:LX/cL0;

.field public final synthetic A02:LX/AXP;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/fO4;LX/cL0;LX/AXP;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/cf3;->A03:Ljava/lang/Throwable;

    iput-object p3, p0, LX/cf3;->A02:LX/AXP;

    iput-object p1, p0, LX/cf3;->A00:LX/fO4;

    iput-object p2, p0, LX/cf3;->A01:LX/cL0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
