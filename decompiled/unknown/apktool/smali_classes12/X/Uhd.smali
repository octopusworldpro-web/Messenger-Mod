.class public final LX/Uhd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP4;


# instance fields
.field public final synthetic A00:LX/8Q2;

.field public final synthetic A01:LX/8QD;

.field public final synthetic A02:LX/UaT;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/8Q2;LX/8QD;LX/UaT;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/Uhd;->A02:LX/UaT;

    iput-object p1, p0, LX/Uhd;->A00:LX/8Q2;

    iput-object p4, p0, LX/Uhd;->A03:LX/2yF;

    iput-object p2, p0, LX/Uhd;->A01:LX/8QD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/8Qd;

    iget-object v2, p0, LX/Uhd;->A02:LX/UaT;

    iget-boolean v0, v2, LX/UaT;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Uhd;->A00:LX/8Q2;

    invoke-virtual {v0, p1}, LX/8Q2;->A0E(LX/8Qd;)Z

    invoke-virtual {v0}, LX/8Q2;->A08()V

    iget-object v1, v2, LX/UaT;->A0M:Lcom/facebook/litho/ComponentTree;

    invoke-static {v2}, LX/UaT;->A00(LX/UaT;)LX/TUy;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_0
    iget-object v0, p0, LX/Uhd;->A03:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/BP4;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Uhd;->A01:LX/8QD;

    invoke-virtual {v0, v1}, LX/8QD;->A04(LX/BP4;)V

    :cond_1
    return-void
.end method
