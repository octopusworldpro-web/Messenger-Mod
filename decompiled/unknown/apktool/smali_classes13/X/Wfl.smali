.class public final LX/Wfl;
.super LX/Vmb;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/16 v1, 0x23

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-direct {p0}, LX/Vmb;-><init>()V

    iput-object v0, p0, LX/Wfl;->A02:Lkotlin/jvm/functions/Function1;

    const v0, 0xc03b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Wfl;->A00:LX/13Y;

    const/16 v1, 0xe

    new-instance v0, LX/cP4;

    invoke-direct {v0, p0, v1}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Wfl;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A0P(LX/VmH;IIII)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Wfl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/Vmb;->A0P(LX/VmH;IIII)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/Vm4;->A09(LX/VmH;)V

    invoke-virtual {p0, p1}, LX/VmE;->A0L(LX/VmH;)V

    return v1
.end method
