.class public final LX/Thx;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/TTW;


# direct methods
.method public constructor <init>(LX/TTW;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Thx;->A00:LX/TTW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/A1I;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    check-cast p1, LX/A1I;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Thx;->A00:LX/TTW;

    iget-object v3, v0, LX/TTW;->A00:LX/Uae;

    iget v2, p1, LX/A1I;->A02:I

    iget-object v1, p1, LX/A1I;->A03:LX/6eS;

    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Uae;->A0A:Z

    :cond_0
    if-gez v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Uae;->A04(LX/Uae;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    invoke-static {v3, v2}, LX/Uae;->A03(LX/Uae;I)V

    return-void
.end method
