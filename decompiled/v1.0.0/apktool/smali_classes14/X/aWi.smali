.class public final LX/aWi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/ack;

.field public A02:LX/acl;

.field public A03:LX/aEn;

.field public A04:LX/c5d;

.field public A05:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

.field public A06:LX/c7b;

.field public A07:LX/c94;

.field public A08:LX/c8W;

.field public A09:Ljava/lang/Integer;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/ZcI;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LX/ZcI;->A1b()LX/aWi;

    move-result-object v0

    iget-object p0, v0, LX/aWi;->A08:LX/c8W;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {p0, v0, p1}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
