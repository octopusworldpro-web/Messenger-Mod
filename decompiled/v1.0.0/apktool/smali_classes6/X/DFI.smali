.class public final LX/DFI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/DFI;->A01:Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;

    iput-object p1, p0, LX/DFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/DFI;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/DFI;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
