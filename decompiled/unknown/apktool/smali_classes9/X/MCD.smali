.class public final LX/MCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Met;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:LX/Kpv;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Kpv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/MCD;->A03:LX/Kpv;

    iput-object p5, p0, LX/MCD;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/MCD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/MCD;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MCD;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/MCD;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Euy()V
    .locals 6

    iget-object v3, p0, LX/MCD;->A03:LX/Kpv;

    iget-object v4, p0, LX/MCD;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/MCD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/MCD;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/MCD;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/MCD;->A00:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, LX/Kpv;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Kpv;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FoU()V
    .locals 6

    iget-object v3, p0, LX/MCD;->A03:LX/Kpv;

    iget-object v4, p0, LX/MCD;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/MCD;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/MCD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MCD;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/MCD;->A00:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, LX/Kpv;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Kpv;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
