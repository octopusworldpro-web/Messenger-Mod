.class public final LX/DY8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DY8;->$t:I

    iput-object p1, p0, LX/DY8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/DY8;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p0, LX/DY8;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    return-object p0
.end method


# virtual methods
.method public FSr(LX/Ctz;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/DY8;->$t:I

    invoke-static {p0, p1, p2}, LX/DY8;->A00(LX/DY8;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    move-result-object v4

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v2

    sget-object v0, LX/Ctz;->A02:LX/Ctz;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    const/16 v0, 0x2d

    :goto_0
    invoke-static {v4, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v2, p2, v0, v1}, LX/DS8;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :pswitch_0
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v2

    sget-object v0, LX/Ctz;->A02:LX/Ctz;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v2

    sget-object v0, LX/Ctz;->A02:LX/Ctz;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_2
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v2

    sget-object v0, LX/Ctz;->A02:LX/Ctz;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_3
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v2

    sget-object v0, LX/Ctz;->A02:LX/Ctz;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_4
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2K()Z

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v1

    sget-object v0, LX/Ctz;->A02:LX/Ctz;

    if-eqz v3, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v2}, LX/DS8;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    if-eq p1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v2}, LX/DS8;->A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :pswitch_5
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v2

    sget-object v0, LX/Ctz;->A02:LX/Ctz;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v2, p2, v0, v1}, LX/DS8;->A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
