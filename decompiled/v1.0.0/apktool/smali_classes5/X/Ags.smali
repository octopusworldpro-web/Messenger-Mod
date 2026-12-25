.class public final LX/Ags;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/4HU;

.field public final A05:LX/7Xu;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ags;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ags;->A03:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ags;->A02:LX/13Y;

    const/16 v1, 0xc

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v1}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ags;->A04:LX/4HU;

    const/16 v1, 0xa

    new-instance v0, LX/AsL;

    invoke-direct {v0, p0, v1}, LX/AsL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ags;->A05:LX/7Xu;

    return-void
.end method

.method public static final A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAppDeathObserver"

    const-string v0, "Removing App Death Data %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Gj;->A00:LX/0wT;

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v1, p0, v0}, LX/0wT;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V
    .locals 3

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAppDeathObserver"

    const-string v0, "Adding App Death Data %s:%s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Gj;->A00:LX/0wT;

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v1, p0, v0, p1}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcAppDeathObserver"

    const-string v0, "Clearing callId and localCallId"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0KH;->A00:LX/0ty;

    invoke-static {v0}, LX/Ags;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/0KH;->A01:LX/0ty;

    invoke-static {v0}, LX/Ags;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    return-void
.end method
