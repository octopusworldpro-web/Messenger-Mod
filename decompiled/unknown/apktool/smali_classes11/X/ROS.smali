.class public final LX/ROS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ROS;->A00:Landroid/content/Context;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROS;->A03:LX/13Y;

    const v0, 0x101dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROS;->A04:LX/13Y;

    const/16 v0, 0x4580

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/ROS;->A02:LX/13Y;

    const v0, 0x4019f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROS;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnN;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/ROS;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Sfa;Z)LX/Q7K;
    .locals 2

    const v0, 0x10168

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z8;

    invoke-virtual {v0, p4}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p3, LX/ROS;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Adp;

    const/4 v0, 0x3

    invoke-virtual {v1, p0, v0}, LX/Adp;->A01(LX/2tP;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/Q7K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Q7K;->A06:Z

    iput-object p4, p0, LX/Q7K;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/Q7K;->A00:LX/SS3;

    iput-object p5, p0, LX/Q7K;->A03:LX/Sfa;

    iput-object v0, p0, LX/Q7K;->A04:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q7K;->A06:Z

    iput-boolean v1, p0, LX/Rg2;->A01:Z

    iput-object p2, p0, LX/Q7K;->A01:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
