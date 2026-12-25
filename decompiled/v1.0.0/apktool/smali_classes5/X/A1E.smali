.class public final LX/A1E;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/A14;


# direct methods
.method public constructor <init>(LX/A14;)V
    .locals 1

    iput-object p1, p0, LX/A1E;->A00:LX/A14;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/A1K;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    iget-object v0, p0, LX/A1E;->A00:LX/A14;

    iget-object v0, v0, LX/A14;->A00:LX/9Xi;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/9Xi;->A20:LX/A0Z;

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_error_ux_shown"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/AtV;->A01(LX/AtT;)V

    :cond_0
    return-void
.end method
