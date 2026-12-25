.class public final LX/49x;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/49x;->$t:I

    iput-object p1, p0, LX/49x;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/49x;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/49x;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ah;

    iget-object v1, v0, LX/3ah;->A04:LX/33s;

    iget-object v0, v0, LX/3ah;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/33s;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/49x;->A00:Ljava/lang/Object;

    check-cast v2, LX/3ah;

    iget-object v0, v2, LX/3ah;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/3ah;->A04:LX/33s;

    invoke-virtual {v0, v1}, LX/33s;->A0A(Ljava/lang/String;)LX/dTb;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/49x;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ah;

    iget-object v0, v0, LX/3ah;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/3f3;->A00:LX/2wd;

    invoke-static {v1, v0}, LX/33s;->A00(Ljava/lang/String;LX/2wd;)LX/4j0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/49x;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ah;

    iget-object v0, v0, LX/3ah;->A03:LX/33j;

    iget-object v0, v0, LX/33j;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A1R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3b8;

    invoke-virtual {v0}, LX/3b8;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/49x;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ah;

    iget-object v0, v0, LX/3ah;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/33s;->A02(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/49x;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ah;

    iget-object v1, v0, LX/3ah;->A01:Landroid/net/Uri;

    const-string v0, "ctp"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/49x;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ah;

    iget-object v0, v0, LX/3ah;->A02:Lcom/facebook/common/callercontext/ContextChain;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/49x;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ah;

    iget-object v0, v0, LX/3ah;->A03:LX/33j;

    iget-object v5, v0, LX/33j;->A00:LX/33i;

    iget-object v0, v5, LX/33i;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v5, LX/33i;->A0L:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3b8;

    invoke-virtual {v0}, LX/3b8;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v5, LX/33i;->A0F:LX/0T4;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/49x;->A00:Ljava/lang/Object;

    check-cast v0, LX/A5o;

    new-instance v1, Lcom/facebook/media/attachment/Kaleidoscope;

    invoke-direct {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;-><init>(LX/A5o;)V

    new-instance v0, LX/A5t;

    invoke-direct {v0, v1}, LX/A5t;-><init>(Lcom/facebook/media/attachment/Kaleidoscope;)V

    return-object v0

    :pswitch_8
    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    iget-object v0, p0, LX/49x;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/49x;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x20194

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/49x;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v0, LX/33i;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A03()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
