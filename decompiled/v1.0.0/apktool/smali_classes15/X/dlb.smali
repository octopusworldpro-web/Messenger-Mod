.class public final LX/dlb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/dlw;

.field public final synthetic A03:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A04:LX/eWn;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;Lcom/facebook/messaging/model/messages/Message;LX/eWn;IZ)V
    .locals 0

    iput-object p4, p0, LX/dlb;->A04:LX/eWn;

    iput-object p1, p0, LX/dlb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/dlb;->A00:I

    iput-object p2, p0, LX/dlb;->A02:LX/dlw;

    iput-boolean p6, p0, LX/dlb;->A05:Z

    iput-object p3, p0, LX/dlb;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
