.class public final LX/SC9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginCredentialsFragment$7"


# instance fields
.field public final synthetic A00:Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

.field public final synthetic A01:LX/QU5;


# direct methods
.method public constructor <init>(Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;LX/QU5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/SC9;->A00:Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    iput-object p2, p0, LX/SC9;->A01:LX/QU5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v1, p0, LX/SC9;->A01:LX/QU5;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v3, v1, LX/QU5;->A04:LX/RX1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/SC9;->A00:Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    const v1, 0x7f1408c6

    const-string v0, "auto_identification_device_email_search_account"

    invoke-virtual {v3, v2, v0, v1}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method
