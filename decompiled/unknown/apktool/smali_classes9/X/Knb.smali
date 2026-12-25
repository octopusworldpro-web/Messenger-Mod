.class public final LX/Knb;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/VmJ;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/1Yw;

.field public final A05:LX/2rC;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Knb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Knb;->A06:Ljava/util/List;

    iput p6, p0, LX/Knb;->A01:I

    iput p7, p0, LX/Knb;->A00:I

    iput-object p1, p0, LX/Knb;->A02:LX/VmJ;

    iput-object p4, p0, LX/Knb;->A05:LX/2rC;

    iput-object p3, p0, LX/Knb;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    invoke-static {v0}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v4, LX/CSK;

    invoke-direct {v4}, LX/CSK;-><init>()V

    const/4 v2, 0x1

    iget-object v0, p0, LX/Knb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/CSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Knb;->A06:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/CSK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v4, LX/CSK;->A01:Ljava/util/List;

    :cond_0
    :goto_0
    invoke-virtual {v3, v4}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v3, v2}, LX/2qm;->A2I(Z)V

    iget-object v1, v3, LX/2qm;->A01:LX/2qd;

    iput-boolean v5, v1, LX/2qd;->A0W:Z

    iput v5, v1, LX/2qd;->A01:I

    iput v5, v1, LX/2qd;->A05:I

    iget v0, p0, LX/Knb;->A01:I

    iput v0, v1, LX/2qd;->A06:I

    iget v0, p0, LX/Knb;->A00:I

    iput v0, v1, LX/2qd;->A00:I

    iget-object v0, p0, LX/Knb;->A02:LX/VmJ;

    invoke-virtual {v3, v0}, LX/2qm;->A2A(LX/VmJ;)V

    iget-object v0, p0, LX/Knb;->A05:LX/2rC;

    invoke-virtual {v3, v0}, LX/2qm;->A2F(LX/2rC;)V

    sget-object v0, Lcom/facebook/mds/litho/common/list/item/interfaces/ListItemLinearLayoutManager;->A00:LX/4KD;

    invoke-virtual {v3, v0}, LX/2qm;->A2G(LX/4KD;)V

    const-string v0, "list"

    invoke-virtual {v3, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v0, p0, LX/Knb;->A04:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/CSK;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method
