.class public final LX/1vo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4EN;

.field public final A02:LX/1vh;

.field public final A03:LX/1ub;

.field public final A04:Ljava/util/List;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/1vn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1vn;LX/1vh;LX/1ub;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1vo;->A02:LX/1vh;

    iput-object p3, p0, LX/1vo;->A06:LX/1vn;

    iput-object p5, p0, LX/1vo;->A03:LX/1ub;

    iput-object p1, p0, LX/1vo;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/1vo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p5}, LX/1ub;->A04()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1vo;->A04:Ljava/util/List;

    new-instance v0, LX/1vp;

    invoke-direct {v0, p3}, LX/1vp;-><init>(LX/1vn;)V

    iput-object v0, p0, LX/1vo;->A01:LX/4EN;

    return-void
.end method
