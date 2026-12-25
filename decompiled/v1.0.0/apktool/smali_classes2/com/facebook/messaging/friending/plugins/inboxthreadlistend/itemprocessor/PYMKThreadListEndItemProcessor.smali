.class public final Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;->A01:LX/13Y;

    const/16 v1, 0xc

    new-instance v0, LX/3Ju;

    invoke-direct {v0, v1}, LX/3Ju;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemprocessor/PYMKThreadListEndItemProcessor;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
