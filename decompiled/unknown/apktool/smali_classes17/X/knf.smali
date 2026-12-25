.class public final LX/knf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tW;


# instance fields
.field public A00:LX/Mr9;

.field public final synthetic A01:LX/kTo;


# direct methods
.method public constructor <init>(LX/kTo;)V
    .locals 0

    iput-object p1, p0, LX/knf;->A01:LX/kTo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onColdStartModeChanged(IZ)V
    .locals 0

    return-void
.end method

.method public onIsBackgroundChange(Ljava/lang/Boolean;)V
    .locals 3

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/knf;->A01:LX/kTo;

    iget-object v0, v0, LX/kTo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/knf;->A00:LX/Mr9;

    if-eqz v2, :cond_0

    const/16 v1, 0x12

    new-instance v0, LX/VPz;

    invoke-direct {v0, v2, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Mr9;->A01(LX/Mr9;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
