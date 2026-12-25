.class public final LX/Y0H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygm;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:LX/1Wa;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    iput-object p1, p0, LX/Y0H;->A02:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Y0H;->A00:Z

    return-void
.end method


# virtual methods
.method public EKd()Z
    .locals 1

    iget-boolean v0, p0, LX/Y0H;->A00:Z

    return v0
.end method

.method public EUn()Z
    .locals 1

    iget-boolean v0, p0, LX/Y0H;->A01:Z

    return v0
.end method

.method public GWv(Ljava/util/List;ZZ)V
    .locals 4

    iput-boolean p2, p0, LX/Y0H;->A00:Z

    iput-boolean p3, p0, LX/Y0H;->A01:Z

    iget-object v3, p0, LX/Y0H;->A02:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v2, v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:NTTypeaheadResultsComponent.onUpdateState"

    const-class v0, LX/WUu;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
