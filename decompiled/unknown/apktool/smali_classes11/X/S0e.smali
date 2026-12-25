.class public final LX/S0e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:I

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/93x;

.field public final A05:LX/BRS;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/93x;LX/BRS;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/S0e;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S0e;->A01:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/S0e;->A04:LX/93x;

    iput-object p5, p0, LX/S0e;->A05:LX/BRS;

    iput-object p3, p0, LX/S0e;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p6, p0, LX/S0e;->A00:I

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
