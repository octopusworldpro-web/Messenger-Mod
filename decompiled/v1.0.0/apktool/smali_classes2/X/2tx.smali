.class public final LX/2tx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G7;


# instance fields
.field public final A00:LX/4xd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/2tx;-><init>(LX/4xd;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/4xd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2tx;->A00:LX/4xd;

    return-void
.end method


# virtual methods
.method public Am8(LX/1HM;LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/2L2;

    invoke-direct {v5, p2, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    iget-object v4, v5, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v5, LX/2L2;->A00:LX/1WB;

    iput-object p1, v3, LX/1WB;->A00:LX/1HM;

    iget-object v2, p0, LX/2tx;->A00:LX/4xd;

    if-eqz v2, :cond_0

    sget-object v1, LX/2LD;->A09:LX/2LD;

    invoke-virtual {p2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    :cond_0
    sget-object v0, LX/2L2;->A02:[Ljava/lang/String;

    invoke-static {v4, v0, v6}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v3
.end method
