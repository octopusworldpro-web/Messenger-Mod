.class public final LX/Rqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bd;


# instance fields
.field public final synthetic A00:LX/Psb;


# direct methods
.method public constructor <init>(LX/Psb;)V
    .locals 0

    iput-object p1, p0, LX/Rqj;->A00:LX/Psb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewt()V
    .locals 3

    iget-object v2, p0, LX/Rqj;->A00:LX/Psb;

    sget-object v0, LX/Psb;->A0Z:LX/RTY;

    iget-boolean v0, v2, LX/Psb;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Psb;->A0L:LX/RpW;

    invoke-virtual {v0}, LX/RpW;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    return-void
.end method
