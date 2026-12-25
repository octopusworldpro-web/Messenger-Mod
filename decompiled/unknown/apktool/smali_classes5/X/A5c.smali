.class public final LX/A5c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1Wa;

.field public final synthetic A02:LX/8uq;

.field public final synthetic A03:LX/1Bi;

.field public final synthetic A04:LX/BT3;

.field public final synthetic A05:LX/fag;

.field public final synthetic A06:LX/fLg;

.field public final synthetic A07:LX/6vB;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8uq;LX/1Bi;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/A5c;->A06:LX/fLg;

    iput-object p5, p0, LX/A5c;->A04:LX/BT3;

    iput-object p3, p0, LX/A5c;->A02:LX/8uq;

    iput-object p1, p0, LX/A5c;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/A5c;->A01:LX/1Wa;

    iput-object p8, p0, LX/A5c;->A07:LX/6vB;

    iput-object p4, p0, LX/A5c;->A03:LX/1Bi;

    iput-object p6, p0, LX/A5c;->A05:LX/fag;

    iput-object p9, p0, LX/A5c;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const v0, -0x369c9408    # -931519.5f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/A5c;->A06:LX/fLg;

    iget-object v9, p0, LX/A5c;->A04:LX/BT3;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionClicked;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionClicked;->A00:LX/BT3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v4, p0, LX/A5c;->A02:LX/8uq;

    iget-object v6, p0, LX/A5c;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/A5c;->A01:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v11, p0, LX/A5c;->A07:LX/6vB;

    iget-object v8, p0, LX/A5c;->A03:LX/1Bi;

    iget-object v10, p0, LX/A5c;->A05:LX/fag;

    new-instance v7, LX/MBf;

    invoke-direct {v7, v0}, LX/MBf;-><init>(LX/1Wa;)V

    iget-object v12, p0, LX/A5c;->A08:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, LX/8uq;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/1Bi;LX/BT3;LX/fag;LX/6vB;Ljava/lang/String;)V

    const v0, 0x1cfbe80d

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void
.end method
