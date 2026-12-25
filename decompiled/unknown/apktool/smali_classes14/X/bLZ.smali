.class public final LX/bLZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/91N;

.field public final A03:LX/91M;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/95s;

.field public final A06:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/91N;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95s;LX/PU8;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/bLZ;->A05:LX/95s;

    iput-object p2, p0, LX/bLZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/bLZ;->A06:LX/PU8;

    iput-object p4, p0, LX/bLZ;->A03:LX/91M;

    iput-object p3, p0, LX/bLZ;->A02:LX/91N;

    iput-object p1, p0, LX/bLZ;->A00:Landroid/view/View;

    iput-object p5, p0, LX/bLZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
