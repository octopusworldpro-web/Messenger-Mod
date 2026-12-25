.class public final LX/CLk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:LX/1bU;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v0, 0x4

    new-instance v2, LX/Dpq;

    invoke-direct {v2, p0, v0}, LX/Dpq;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method
