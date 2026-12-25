.class public final LX/SjJ;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/xapp/messaging/reactions/model/Reaction;F)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/SjJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SjJ;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iput p4, p0, LX/SjJ;->A00:F

    iput-object p2, p0, LX/SjJ;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/high16 v4, 0x7ff9000000000000L

    const/4 v1, 0x0

    new-instance v3, LX/1YJ;

    invoke-direct {v3, v4, v5, v4, v5}, LX/1YJ;-><init>(JJ)V

    sget-object v0, LX/UwZ;->A00:LX/UwZ;

    invoke-static {v0, v1, v2}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/SjD;

    invoke-direct {v0, p1, p0, v1}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/SjJ;->A03:LX/1Yw;

    invoke-static {v0, v3, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
