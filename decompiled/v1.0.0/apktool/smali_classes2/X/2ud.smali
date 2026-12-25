.class public final LX/2ud;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/2uc;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/2uc;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string/jumbo v0, "params"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2ud;->A03:[Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/2ud;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/2ud;->A01:LX/2uc;

    iput-object p1, p0, LX/2ud;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method
