.class public final LX/bLd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/94j;

.field public final A02:LX/94j;

.field public final A03:LX/94j;

.field public final A04:LX/A3G;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/BOR;

.field public final A07:LX/BV4;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/94j;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BOR;LX/BV4;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/bLd;->A07:LX/BV4;

    iput-object p2, p0, LX/bLd;->A01:LX/94j;

    iput-object p3, p0, LX/bLd;->A02:LX/94j;

    iput-object p1, p0, LX/bLd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/bLd;->A03:LX/94j;

    iput-object p5, p0, LX/bLd;->A04:LX/A3G;

    iput-object p7, p0, LX/bLd;->A06:LX/BOR;

    iput-object p9, p0, LX/bLd;->A08:Ljava/lang/Integer;

    iput-object p6, p0, LX/bLd;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
