.class public final LX/V2T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLr;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/ele;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ele;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/V2T;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/V2T;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/V2T;->A02:LX/ele;

    return-void
.end method


# virtual methods
.method public FyP(JJ)LX/fPx;
    .locals 5

    iget-boolean v0, p0, LX/V2T;->A00:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-wide/16 v1, 0x64

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/V2T;->A02:LX/ele;

    iget-object v1, p0, LX/V2T;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1402c

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2NJ;->A0C(Lcom/facebook/privacy/zone/policy/ZonePolicy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/ele;->A09:Ljava/lang/String;

    iput-boolean v4, p0, LX/V2T;->A00:Z

    :cond_0
    iget-object v3, p0, LX/V2T;->A02:LX/ele;

    iget-object v0, v3, LX/ele;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/V2T;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1402c

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2NJ;->A0C(Lcom/facebook/privacy/zone/policy/ZonePolicy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/ele;->A09:Ljava/lang/String;

    const-wide/16 v1, 0x64

    cmp-long v0, p3, v1

    if-ltz v0, :cond_1

    iput-boolean v4, p0, LX/V2T;->A00:Z

    :cond_1
    return-object v3
.end method
