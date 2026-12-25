.class public final LX/cO1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRecorderAsync$notifyOnUiThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9US;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9US;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/cO1;->A01:LX/9US;

    iput-object p1, p0, LX/cO1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/cO1;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/cO1;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/cO1;->A01:LX/9US;

    iget-object v1, p0, LX/cO1;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/cO1;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/9US;->A02:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v2, v4, LX/9US;->A00:LX/fQH;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x71

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    invoke-interface {v2, v3}, LX/fQH;->FXh(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v4, LX/9US;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-interface {v2}, LX/fQH;->FXp()V

    return-void

    :pswitch_2
    invoke-interface {v2}, LX/fQH;->FXn()V

    return-void

    :pswitch_3
    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v4, LX/9US;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cO5;

    iget-wide v0, v0, LX/cO5;->A02:J

    invoke-interface {v2, v3, v0, v1}, LX/fQH;->FXt(Lcom/facebook/ui/media/attachments/model/MediaResource;J)V

    return-void

    :pswitch_4
    invoke-interface {v2}, LX/fQH;->FXu()V

    return-void

    :pswitch_5
    invoke-interface {v2}, LX/fQH;->FXm()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
