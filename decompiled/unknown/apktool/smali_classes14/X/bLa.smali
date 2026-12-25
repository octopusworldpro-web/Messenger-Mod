.class public final LX/bLa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/97D;

.field public final A03:LX/96x;

.field public final A04:LX/BUW;

.field public final A05:LX/BRS;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/97D;LX/96x;LX/BUW;LX/BRS;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/bLa;->A04:LX/BUW;

    iput-object p4, p0, LX/bLa;->A03:LX/96x;

    iput-object p1, p0, LX/bLa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/bLa;->A05:LX/BRS;

    iput-object p8, p0, LX/bLa;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/bLa;->A02:LX/97D;

    iput-object p2, p0, LX/bLa;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/bLa;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
