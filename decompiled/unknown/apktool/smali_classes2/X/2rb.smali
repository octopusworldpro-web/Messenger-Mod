.class public final LX/2rb;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/2rZ;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/2rZ;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v4, "inboxCloseConnectionItem"

    const-string/jumbo v5, "inboxTrayEventLogger"

    const-string v0, "clickListener"

    const-string v1, "colorScheme"

    const-string v2, "fbUserSession"

    const-string/jumbo v3, "impressionTracker"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2rb;->A03:[Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/2rb;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/2rb;->A01:LX/2rZ;

    iput-object p1, p0, LX/2rb;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method
