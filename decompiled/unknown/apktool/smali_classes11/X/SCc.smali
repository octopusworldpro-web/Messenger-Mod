.class public final LX/SCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoteInputReplyIntentHandler$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ROt;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROt;)V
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

    iput-object p1, p0, LX/SCc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SCc;->A01:LX/ROt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/SCc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    iget-object v0, p0, LX/SCc;->A01:LX/ROt;

    iget-object v1, v0, LX/ROt;->A00:Landroid/content/Context;

    const v0, 0x7f141562

    invoke-static {v1, v2, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    return-void
.end method
