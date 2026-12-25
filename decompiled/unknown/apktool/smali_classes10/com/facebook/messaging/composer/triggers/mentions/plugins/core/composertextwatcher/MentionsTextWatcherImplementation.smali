.class public final Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/77W;

.field public A01:[LX/7aW;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/3Ap;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/3Ap;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A03:LX/3Ap;

    iput-object p1, p0, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A02:Landroid/content/Context;

    const/4 v1, 0x2

    new-instance v0, LX/MnS;

    invoke-direct {v0, p0, v1}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A05:LX/0T4;

    const v0, 0xc2b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/triggers/mentions/plugins/core/composertextwatcher/MentionsTextWatcherImplementation;->A04:LX/13Y;

    return-void
.end method
