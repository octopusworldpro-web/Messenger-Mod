.class public final LX/U54;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/0T4;

.field public A07:LX/0T4;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:LX/0T4;

.field public A0B:LX/0T4;

.field public A0C:LX/0T4;


# virtual methods
.method public final A00(LX/TsS;)LX/Sib;
    .locals 1

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/U54;->A0C:LX/0T4;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/U54;->A0B:LX/0T4;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/U54;->A0A:LX/0T4;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/U54;->A08:LX/0T4;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/U54;->A09:LX/0T4;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/U54;->A07:LX/0T4;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/U54;->A06:LX/0T4;

    :goto_0
    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sib;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
