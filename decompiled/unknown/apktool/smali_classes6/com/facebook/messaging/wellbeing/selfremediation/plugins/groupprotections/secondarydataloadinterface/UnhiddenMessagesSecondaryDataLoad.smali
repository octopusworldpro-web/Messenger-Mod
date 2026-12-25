.class public final Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/3Ap;

.field public final A02:LX/Bg4;

.field public final A03:LX/BvX;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bg4;)V
    .locals 1

    invoke-static {p2, p1, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;->A02:LX/Bg4;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;->A01:LX/3Ap;

    new-instance v0, LX/BvX;

    invoke-direct {v0, p0}, LX/BvX;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;->A03:LX/BvX;

    return-void
.end method
