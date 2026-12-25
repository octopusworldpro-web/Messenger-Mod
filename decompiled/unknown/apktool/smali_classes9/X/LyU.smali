.class public final LX/LyU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/LyU;->$t:I

    iput-object p1, p0, LX/LyU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/LyU;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2c975c1c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/LyU;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMo;

    iget-object v0, v0, LX/KMo;->A02:LX/M1C;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x77c1330a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    iget-object v0, p0, LX/LyU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_ID"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v2, LX/IUx;

    invoke-direct {v2}, LX/IUx;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x93

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v4, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    const v0, -0x36ba6223

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const v0, -0x76d7c9b4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/LyU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v1, LX/KMN;

    invoke-direct {v1}, LX/KMN;-><init>()V

    invoke-static {v0}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x178

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_2
    const v0, 0x46a6914d

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/M1C;->A02(LX/M1C;)V

    const v0, -0x374f523d

    :goto_1
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
