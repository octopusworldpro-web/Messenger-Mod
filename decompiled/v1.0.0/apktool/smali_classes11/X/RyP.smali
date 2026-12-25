.class public final LX/RyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXo;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RXd;

.field public final synthetic A03:Ljava/io/File;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    iput-object p4, p0, LX/RyP;->A03:Ljava/io/File;

    iput-object p3, p0, LX/RyP;->A02:LX/RXd;

    iput-object p2, p0, LX/RyP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/RyP;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/RyP;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/RyP;->A08:Z

    iput-boolean p9, p0, LX/RyP;->A07:Z

    iput-object p6, p0, LX/RyP;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/RyP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fba(Landroid/net/Uri;)V
    .locals 5

    iget-boolean v0, p0, LX/RyP;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RyP;->A02:LX/RXd;

    invoke-static {v0}, LX/RXd;->A00(LX/RXd;)LX/GsB;

    move-result-object v2

    iget-object v1, p0, LX/RyP;->A00:Landroid/content/Context;

    const v0, 0x7f145ed8

    invoke-virtual {v2, v1, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    :cond_0
    iget-object v4, p0, LX/RyP;->A05:Lkotlin/jvm/functions/Function1;

    const-string v1, "save result"

    const-string v0, "false"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "Unable to save file for uri: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason for failure"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "error_code"

    const-string v0, "download_failed"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Fbb(Landroid/net/Uri;)V
    .locals 11

    iget-object v0, p0, LX/RyP;->A03:Ljava/io/File;

    const/4 v9, 0x1

    new-instance v3, LX/QvU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/QvU;->A00:Ljava/io/File;

    iput-boolean v9, v3, LX/QvU;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/RyP;->A02:LX/RXd;

    iget-object v2, p0, LX/RyP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RyP;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/RyP;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/RyP;->A08:Z

    iget-boolean v10, p0, LX/RyP;->A07:Z

    iget-object v6, p0, LX/RyP;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/RyP;->A05:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    invoke-static/range {v0 .. v10}, LX/RXd;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/QvU;LX/RXd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-void
.end method
