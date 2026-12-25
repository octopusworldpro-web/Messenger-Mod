.class public final LX/DVz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/D2U;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/D2U;Z)V
    .locals 0

    iput-object p1, p0, LX/DVz;->A00:LX/D2U;

    iput-boolean p2, p0, LX/DVz;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/DVz;->A00:LX/D2U;

    iget-object v0, v3, LX/D2U;->A05:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "RECOVERY_CODE_SETUP_API_END"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/D2U;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/D2U;->A00:LX/2JI;

    sget-object v0, LX/CUt;->A00:LX/CUt;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/DVz;->A01:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/4Tm;->A0Q:LX/4Tm;

    :goto_0
    iget-object v0, v3, LX/D2U;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A09:LX/PUj;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v1, LX/bwb;

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/D2U;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    iget-object v1, v2, LX/DYF;->A00:LX/4Tm;

    sget-object v0, LX/4Tm;->A0a:LX/4Tm;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/DYF;->A02(LX/DYF;)V

    :cond_1
    iget-object v4, v2, LX/DYF;->A00:LX/4Tm;

    goto :goto_0

    :cond_2
    sget-object v2, LX/CUp;->A00:LX/CUp;

    iput-boolean v4, v3, LX/D2U;->A07:Z

    iget-object v0, v3, LX/D2U;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/D2U;->A00:LX/2JI;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void
.end method
