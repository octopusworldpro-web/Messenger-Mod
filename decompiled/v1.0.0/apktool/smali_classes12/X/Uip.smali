.class public final LX/Uip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Uip;->$t:I

    iput-object p1, p0, LX/Uip;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 4

    iget v0, p0, LX/Uip;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Uip;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:CoverImagePluginVitoComponent.updateDialtoneState"

    const-class v0, LX/ctf;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Uip;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gif/AnimatedImagePlayButtonView;

    iget-object v0, v1, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A0b(Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Uip;->A00:Ljava/lang/Object;

    check-cast v0, LX/U2z;

    iget-object v2, v0, LX/U2z;->A04:LX/BqS;

    iget-object v1, v0, LX/U2z;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/U2z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onBeforeDialtoneStateChanged(Z)V
    .locals 0

    return-void
.end method
