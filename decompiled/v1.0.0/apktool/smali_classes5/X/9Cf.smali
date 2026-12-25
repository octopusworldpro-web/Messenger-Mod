.class public final LX/9Cf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaR;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Vm2;

.field public final A03:LX/3Ap;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/5n9;

.field public final A06:LX/fag;

.field public final A07:LX/YgA;

.field public final A08:LX/fLg;

.field public final A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0A:LX/PRQ;

.field public final A0B:LX/Vck;

.field public final A0C:LX/8rd;

.field public final A0D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A0E:LX/BaP;

.field public final A0F:LX/PU8;

.field public final A0G:LX/9Ch;

.field public final A0H:LX/8uu;

.field public final A0I:LX/9C4;

.field public final A0J:LX/5bP;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;LX/fag;LX/YgA;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/PRQ;LX/Vck;LX/8rd;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/BaP;LX/PU8;LX/8uu;LX/9C4;LX/5bP;LX/0T4;Z)V
    .locals 3

    const/16 v0, 0xb

    move-object/from16 v1, p19

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/9Cf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/9Cf;->A0D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p10, p0, LX/9Cf;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p1, p0, LX/9Cf;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/9Cf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/9Cf;->A0E:LX/BaP;

    iput-object p4, p0, LX/9Cf;->A03:LX/3Ap;

    iput-object p9, p0, LX/9Cf;->A08:LX/fLg;

    iput-object p7, p0, LX/9Cf;->A06:LX/fag;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9Cf;->A0H:LX/8uu;

    iput-object v1, p0, LX/9Cf;->A0J:LX/5bP;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/9Cf;->A0F:LX/PU8;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/9Cf;->A0I:LX/9C4;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/9Cf;->A0M:Z

    iput-object p6, p0, LX/9Cf;->A05:LX/5n9;

    iput-object p3, p0, LX/9Cf;->A02:LX/Vm2;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/9Cf;->A0C:LX/8rd;

    iput-object p8, p0, LX/9Cf;->A07:LX/YgA;

    iput-object p11, p0, LX/9Cf;->A0A:LX/PRQ;

    iput-object p12, p0, LX/9Cf;->A0B:LX/Vck;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/9Cf;->A0K:LX/0T4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x24

    new-instance v0, LX/Arh;

    invoke-direct {v0, p0, v1}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Cf;->A0L:LX/0T4;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/9Ch;

    invoke-direct {v0, v1}, LX/9Ch;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/9Cf;->A0G:LX/9Ch;

    return-void
.end method


# virtual methods
.method public B2J()LX/BaK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public B7j()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public BLZ()LX/PRQ;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A0A:LX/PRQ;

    return-object v0
.end method

.method public BNO()LX/fag;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A06:LX/fag;

    return-object v0
.end method

.method public BSv()LX/BaP;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A0E:LX/BaP;

    return-object v0
.end method

.method public BV2()LX/9Ch;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A0G:LX/9Ch;

    return-object v0
.end method

.method public BfI()Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A0D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    return-object v0
.end method

.method public synthetic BnC()LX/BRF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BrM()LX/fLg;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A08:LX/fLg;

    return-object v0
.end method

.method public Bum()LX/Vm2;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A02:LX/Vm2;

    return-object v0
.end method

.method public Bvn()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method

.method public C3H()LX/BRh;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRh;

    return-object v0
.end method

.method public C4g()LX/PU8;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A0F:LX/PU8;

    return-object v0
.end method

.method public CTH()LX/9C4;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A0I:LX/9C4;

    return-object v0
.end method

.method public CTN()LX/BaK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CVL()LX/fNd;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNd;

    return-object v0
.end method

.method public CVV()LX/0T4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CVc()LX/Vck;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A0B:LX/Vck;

    return-object v0
.end method

.method public CWC()LX/5bP;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A0J:LX/5bP;

    return-object v0
.end method

.method public DBj()LX/8rd;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A0C:LX/8rd;

    return-object v0
.end method

.method public DPA()Z
    .locals 1

    iget-boolean v0, p0, LX/9Cf;->A0M:Z

    return v0
.end method

.method public DRy()LX/YgA;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A07:LX/YgA;

    return-object v0
.end method

.method public Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public Dgo()LX/3Ap;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A03:LX/3Ap;

    return-object v0
.end method

.method public Drt()LX/5n9;
    .locals 1

    iget-object v0, p0, LX/9Cf;->A05:LX/5n9;

    return-object v0
.end method
