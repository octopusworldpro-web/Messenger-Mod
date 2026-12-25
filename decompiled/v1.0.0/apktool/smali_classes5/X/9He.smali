.class public final LX/9He;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/BU9;

.field public final A03:LX/BTF;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9He;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9He;->A02:LX/BU9;

    iput-object p3, p0, LX/9He;->A03:LX/BTF;

    iput-boolean p4, p0, LX/9He;->A05:Z

    iput-boolean p5, p0, LX/9He;->A04:Z

    iput-boolean p6, p0, LX/9He;->A06:Z

    sget-object v0, LX/8uP;->A0e:LX/8uP;

    iput-object v0, p0, LX/9He;->A00:LX/Dqc;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 10

    const/4 v0, 0x2

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v6, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/9He;->A02:LX/BU9;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3, p4}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object v1, p0, LX/9He;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/9He;->A03:LX/BTF;

    const/4 v5, 0x0

    iget-boolean v7, p0, LX/9He;->A05:Z

    iget-boolean v8, p0, LX/9He;->A04:Z

    iget-boolean v9, p0, LX/9He;->A06:Z

    new-instance v0, LX/9c6;

    invoke-direct/range {v0 .. v9}, LX/9c6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/BU9;LX/BTF;LX/BTG;LX/VcI;ZZZ)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/9He;->A03:LX/BTF;

    if-eqz v0, :cond_1

    invoke-interface {v0, p4}, LX/BTF;->ENt(LX/VcI;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9He;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9He;->A00:LX/Dqc;

    return-object v0
.end method
