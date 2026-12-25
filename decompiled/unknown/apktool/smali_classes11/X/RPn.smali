.class public final LX/RPn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/RPn;


# instance fields
.field public final A00:LX/RN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RPn;

    invoke-direct {v0}, LX/RPn;-><init>()V

    sput-object v0, LX/RPn;->A01:LX/RPn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/RN5;->A01:LX/RN5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RPn;->A00:LX/RN5;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v2, "OTHER"

    :goto_0
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/RN5;->A00:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :pswitch_1
    const-string v2, "PRIVACY_CONSENT"

    goto :goto_0

    :pswitch_2
    const-string v2, "REGISTRATION"

    goto :goto_0

    :pswitch_3
    const-string v2, "INTER_APP_REDIRECT"

    goto :goto_0

    :pswitch_4
    const-string v2, "ACCOUNT_SWITCHER"

    goto :goto_0

    :pswitch_5
    const-string v2, "SESSION_EXPIRED"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
