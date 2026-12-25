.class public final LX/76U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/composer/imagine/plugins/appendfieldsonsend/ImagineAppendFieldsOnSend;

.field public A01:Lcom/facebook/messaging/magicwords/plugins/production/composermessageappendfields/AppendMagicWordRangesOnSentMessages;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/Dr9;

.field public final A09:LX/3Ap;

.field public final A0A:LX/8BO;

.field public final A0B:LX/8A5;

.field public final A0C:LX/1ll;

.field public final A0D:LX/1lm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;LX/8A5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/76U;->A08:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/76U;->A0C:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/76U;->A0D:LX/1lm;

    iput-object p1, p0, LX/76U;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/76U;->A09:LX/3Ap;

    iput-object p5, p0, LX/76U;->A0B:LX/8A5;

    iput-object p4, p0, LX/76U;->A0A:LX/8BO;

    iput-object p2, p0, LX/76U;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
