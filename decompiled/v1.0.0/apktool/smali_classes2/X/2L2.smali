.class public final LX/2L2;
.super LX/3G4;
.source ""


# static fields
.field public static final A02:[Ljava/lang/String;


# instance fields
.field public A00:LX/1WB;

.field public final A01:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "delegate"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/2L2;->A02:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/1Wa;LX/1WB;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object p2, p0, LX/2L2;->A00:LX/1WB;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/2L2;->A01:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public A27()LX/1WB;
    .locals 3

    iget-object v2, p0, LX/2L2;->A01:Ljava/util/BitSet;

    sget-object v1, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/2L2;->A00:LX/1WB;

    return-object v0
.end method

.method public final A28(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/2L2;->A01:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/2L2;->A00:LX/1WB;

    iput-object p1, v0, LX/1WB;->A00:LX/1HM;

    return-void
.end method
