.class public final LX/3t7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkb;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

.field public final synthetic A01:LX/4KQ;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;LX/4KQ;)V
    .locals 0

    iput-object p1, p0, LX/3t7;->A00:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

    iput-object p2, p0, LX/3t7;->A01:LX/4KQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fq0()V
    .locals 4

    iget-object v3, p0, LX/3t7;->A00:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

    iget-object v0, p0, LX/3t7;->A01:LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->Cyu()I

    move-result v1

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A01()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8qR;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method
