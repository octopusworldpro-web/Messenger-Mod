.class public final LX/bL2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/9BA;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/0Wk;LX/9BA;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bL2;->A00:LX/0Wk;

    iput-object p2, p0, LX/bL2;->A01:LX/9BA;

    iput-object p3, p0, LX/bL2;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
