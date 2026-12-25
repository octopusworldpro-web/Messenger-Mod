.class public final LX/bLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/98b;

.field public final A03:LX/98Z;

.field public final A04:LX/BU1;

.field public final A05:LX/97e;

.field public final A06:LX/98Y;

.field public final A07:LX/BQz;

.field public final A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/98b;LX/98Z;LX/BU1;LX/97e;LX/98Y;LX/BQz;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/bLf;->A05:LX/97e;

    iput-object p2, p0, LX/bLf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/bLf;->A03:LX/98Z;

    iput-object p5, p0, LX/bLf;->A04:LX/BU1;

    iput-object p7, p0, LX/bLf;->A06:LX/98Y;

    iput-object p1, p0, LX/bLf;->A00:Landroid/os/Bundle;

    iput-object p3, p0, LX/bLf;->A02:LX/98b;

    iput-object p9, p0, LX/bLf;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p8, p0, LX/bLf;->A07:LX/BQz;

    iput-object p10, p0, LX/bLf;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
