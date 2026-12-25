.class public final synthetic LX/DoR;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/DoR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DoR;

    invoke-direct {v0}, LX/DoR;-><init>()V

    sput-object v0, LX/DoR;->A00:LX/DoR;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/D4Y;

    const-string v4, "setSupportFolderArchived(Lcom/facebook/auth/usersession/FbUserSession;ZLkotlin/jvm/functions/Function1;)V"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "setSupportFolderArchived"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/PTU;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/4gO;->A00:LX/Gq7;

    const/16 v0, 0x430d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v2, LX/4gO;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const-wide/16 v0, -0x25

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0, v1}, LX/4gO;->A01(J)LX/2ex;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/MFl;

    invoke-direct {v0, v1, p3, v3}, LX/MFl;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/4gO;->A04(J)LX/2ex;

    move-result-object v2

    goto :goto_0
.end method
