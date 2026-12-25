.class public final LX/bLX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/BUW;

.field public final A03:LX/BRS;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUW;LX/BRS;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/bLX;->A02:LX/BUW;

    iput-object p1, p0, LX/bLX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/bLX;->A03:LX/BRS;

    iput-object p6, p0, LX/bLX;->A05:Ljava/lang/Long;

    iput-object p2, p0, LX/bLX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/bLX;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
