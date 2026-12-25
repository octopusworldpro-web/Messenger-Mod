.class public final LX/bLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bLM;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/bLM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/bLM;->A01:LX/0Wk;

    iput-object p5, p0, LX/bLM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/bLM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
