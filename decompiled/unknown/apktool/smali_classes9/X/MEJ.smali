.class public final LX/MEJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Me3;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerGroupSafetyNoticeReportAction"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/MEJ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4021f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MEJ;->A00:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MEJ;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public EAU(LX/LFZ;)V
    .locals 6

    iget-object v0, p1, LX/LFZ;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    iget-object v0, p0, LX/MEJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6p4;

    iget-object v3, p1, LX/LFZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p1, LX/LFZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/MEJ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v2, v1, v4, v3}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/M8D;

    invoke-direct {v0, v1, p1, p0, v5}, LX/M8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void
.end method
