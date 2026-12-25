.class public final LX/Unt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioy;


# instance fields
.field public final synthetic A00:LX/Sgk;

.field public final synthetic A01:LX/Uak;

.field public final synthetic A02:LX/Una;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Sgk;LX/Uak;LX/Una;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/Unt;->A02:LX/Una;

    iput-object p2, p0, LX/Unt;->A01:LX/Uak;

    iput-object p4, p0, LX/Unt;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Unt;->A00:LX/Sgk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic EtT()V
    .locals 0

    return-void
.end method

.method public synthetic Eyc()V
    .locals 0

    return-void
.end method

.method public FEa()V
    .locals 6

    iget-object v2, p0, LX/Unt;->A02:LX/Una;

    iget-object v1, p0, LX/Unt;->A01:LX/Uak;

    sget-object v0, LX/Trk;->A04:LX/Trk;

    invoke-virtual {v2, v1, v0}, LX/Una;->A04(LX/Uak;LX/Trk;)V

    invoke-static {v1}, LX/URr;->A00(LX/Uak;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v1}, LX/URr;->A01(LX/Uak;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/Una;->A00:Landroid/content/Context;

    instance-of v0, v1, LX/Sgk;

    if-eqz v0, :cond_0

    check-cast v1, LX/Sgk;

    iget-object v2, v1, LX/Sgk;->A0W:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.messenger_close_friends_debug_tool"

    new-instance v1, LX/XOz;

    invoke-direct {v1, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "story_id"

    invoke-virtual {v1, v0, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_data_key"

    invoke-virtual {v1, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_kind"

    invoke-virtual {v1, v0, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v1}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    :cond_2
    return-void
.end method

.method public FF3()V
    .locals 0

    return-void
.end method

.method public synthetic FGw()V
    .locals 0

    return-void
.end method

.method public synthetic FOg()V
    .locals 0

    return-void
.end method

.method public FQl()V
    .locals 3

    iget-object v2, p0, LX/Unt;->A02:LX/Una;

    iget-object v1, p0, LX/Unt;->A01:LX/Uak;

    sget-object v0, LX/Trk;->A05:LX/Trk;

    invoke-virtual {v2, v1, v0}, LX/Una;->A04(LX/Uak;LX/Trk;)V

    iget-object v0, p0, LX/Unt;->A00:LX/Sgk;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/Una;->A00(LX/Sgk;LX/Una;)LX/TqW;

    :cond_0
    return-void
.end method

.method public synthetic FWm()V
    .locals 0

    return-void
.end method

.method public FZ6()V
    .locals 4

    iget-object v3, p0, LX/Unt;->A02:LX/Una;

    iget-object v2, p0, LX/Unt;->A01:LX/Uak;

    sget-object v0, LX/Trk;->A06:LX/Trk;

    invoke-virtual {v3, v2, v0}, LX/Una;->A04(LX/Uak;LX/Trk;)V

    iget-object v1, p0, LX/Unt;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Trp;->A05:LX/Trp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/Una;->G81(LX/Uak;)V

    return-void
.end method

.method public FeZ()V
    .locals 0

    return-void
.end method

.method public Feb()V
    .locals 0

    return-void
.end method

.method public Fn2()V
    .locals 0

    return-void
.end method
