.class public final LX/XpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8An;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XpJ;->A00:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/XpJ;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Fyv(LX/2PA;)V
    .locals 4

    :try_start_0
    const-string v1, "accessibility"

    iget-object v0, p0, LX/XpJ;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/XPX;->A01(Landroid/content/Context;)LX/2L7;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/XpJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-class v0, LX/XpJ;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_putAdditionalInfo_exception"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
