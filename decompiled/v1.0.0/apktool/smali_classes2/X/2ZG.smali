.class public final LX/2ZG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1X4;

.field public A02:LX/23E;

.field public A03:LX/kzS;

.field public A04:LX/3Gj;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/2ZG;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/2ZG;->A07:Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/2ZH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;)LX/23E;

    move-result-object p0

    iput-object p0, p3, LX/2ZG;->A02:LX/23E;

    return-void
.end method

.method public static A01(Landroid/content/Context;LX/2ZG;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/2ZG;->A06:Ljava/lang/String;

    return-void
.end method

.method public static A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/2ZG;->A07:Ljava/lang/String;

    new-instance v0, LX/2ZL;

    invoke-direct {v0, p0}, LX/2ZL;-><init>(LX/2ZG;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
