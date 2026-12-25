.class public final LX/Rsx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaZ;


# instance fields
.field public final synthetic A00:LX/Q5m;


# direct methods
.method public constructor <init>(LX/Q5m;)V
    .locals 0

    iput-object p1, p0, LX/Rsx;->A00:LX/Q5m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyb(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Rsx;->A00:LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v0, v3, LX/Q5m;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_0

    const-string v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/Rdi;->A19:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Q5m;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q20;

    iget-object v0, v1, LX/Q20;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/Q20;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    iput-object p1, v3, LX/Q5m;->A0C:Ljava/lang/String;

    return-void
.end method
