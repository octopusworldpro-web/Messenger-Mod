.class public final LX/SDa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoEffectCommunicationProxyImpl$onCallLayoutRemoved$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/AlS;


# direct methods
.method public constructor <init>(LX/AlS;J)V
    .locals 0

    iput-object p1, p0, LX/SDa;->A01:LX/AlS;

    iput-wide p2, p0, LX/SDa;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/SDa;->A01:LX/AlS;

    iget-object v8, v0, LX/AlS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ce

    const/4 v3, 0x1

    invoke-static {v8, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Acs;

    iget-wide v4, p0, LX/SDa;->A00:J

    iget-object v0, v6, LX/Acs;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, LX/Acs;->A00:Ljava/lang/Long;

    :cond_0
    const v0, 0x101b5

    invoke-static {v8, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AbE;

    iget-object v6, v7, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    const v0, 0x101b6

    invoke-static {v8, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbI;

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/AbI;->A00(LX/AbI;)LX/AkQ;

    move-result-object v0

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/BVd;->G52(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, LX/AbE;->A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    iput-object v6, v7, LX/AbE;->A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v7, LX/AbE;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qyw;

    instance-of v0, v1, LX/Q8U;

    if-eqz v0, :cond_3

    check-cast v1, LX/Q8U;

    iget v0, v1, LX/Q8U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget-object v1, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXK;

    invoke-static {v1}, LX/QXK;->A02(LX/QXK;)V

    iget-object v0, v1, LX/QXK;->A04:LX/WdA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, v1, LX/QXK;->A04:LX/WdA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/Q8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q2I;

    invoke-static {v0}, LX/Q2I;->A03(LX/Q2I;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
