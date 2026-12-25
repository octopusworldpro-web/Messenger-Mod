.class public final LX/78O;
.super LX/3G7;
.source ""


# static fields
.field public static final A0A:LX/1TC;


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/messages/Message;

.field public final A04:LX/Dvd;

.field public final A05:LX/BtB;

.field public final A06:LX/7yR;

.field public final A07:LX/Bib;

.field public final A08:Z

.field public final A09:Lcom/facebook/messaging/attachments/VideoAttachmentData;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x0

    sget-object v2, LX/78P;->A00:LX/78P;

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/1TB;->A00:LX/1TB;

    new-instance v0, LX/1TC;

    invoke-direct/range {v0 .. v5}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    sput-object v0, LX/78O;->A0A:LX/1TC;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/model/messages/Message;LX/Dvd;LX/BtB;LX/7yR;LX/Bib;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/78O;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p10, p0, LX/78O;->A08:Z

    iput-object p5, p0, LX/78O;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/78O;->A01:LX/0Wk;

    iput-object p6, p0, LX/78O;->A04:LX/Dvd;

    iput-object p8, p0, LX/78O;->A06:LX/7yR;

    iput-object p1, p0, LX/78O;->A00:Landroid/view/View$OnClickListener;

    iput-object p9, p0, LX/78O;->A07:LX/Bib;

    iput-object p7, p0, LX/78O;->A05:LX/BtB;

    iput-object p4, p0, LX/78O;->A09:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x51f8e549

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bur;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v1, p0, LX/78O;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/78O;->A09:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    new-instance v5, LX/St9;

    invoke-direct {v5, v1, v0}, LX/St9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/VideoAttachmentData;)V

    sget-object v4, LX/78O;->A0A:LX/1TC;

    const/16 v0, 0x14

    new-instance v3, LX/ShS;

    invoke-direct {v3, v2, p0, v0}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v0

    new-instance v2, LX/1TF;

    invoke-direct {v2, v4, v3, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v5, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
