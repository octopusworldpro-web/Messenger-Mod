.class public final LX/LyY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/LyY;->$t:I

    iput-object p1, p0, LX/LyY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/LyY;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/LyY;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x742ed533

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/LyY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200df

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LJP;

    iget-object v0, p0, LX/LyY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/LJP;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/7a5;->A01:Z

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;->A03:LX/6zd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6zd;->A00()V

    :cond_0
    const v0, 0x1165455d

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    const v0, 0x74505864

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/LyY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c221

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IpQ;

    iget-object v0, p0, LX/LyY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/IpQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/7a5;->A01:Z

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;->A03:LX/6zd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6zd;->A00()V

    :cond_2
    const v0, 0x8597d8b

    goto :goto_0
.end method
