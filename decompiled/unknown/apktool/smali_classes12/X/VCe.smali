.class public final LX/VCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaComposerConfigurationFactory$linkedMediaSendPlugin$2$9$1$1"


# instance fields
.field public final synthetic A00:LX/934;

.field public final synthetic A01:LX/76e;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/934;LX/76e;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/VCe;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/VCe;->A00:LX/934;

    iput-object p2, p0, LX/VCe;->A01:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCe;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VCe;->A00:LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v1, v1, LX/934;->A05:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v0, 0x7f142b81

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    return-void

    :cond_0
    iget-object v1, p0, LX/VCe;->A01:LX/76e;

    invoke-static {v2}, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;->A00(Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
