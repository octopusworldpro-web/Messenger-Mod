.class public final LX/Ulp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ulp;->$t:I

    iput-object p1, p0, LX/Ulp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evw()V
    .locals 2

    iget v0, p0, LX/Ulp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Ulp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0B:LX/fbt;

    iget-object v0, v0, LX/fbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/AJL;

    invoke-virtual {v0}, LX/AJL;->A1t()V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Ulp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swb;

    iget-object v1, v0, LX/Swb;->A0J:LX/BqS;

    iget-object v0, v0, LX/Swb;->A0C:LX/1zU;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Ulp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swc;

    iget-object v1, v0, LX/Swc;->A0K:LX/BqS;

    iget-object v0, v0, LX/Swc;->A0B:LX/1zU;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/1zV;->A03:LX/1zV;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
