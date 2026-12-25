.class public final LX/ds4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/e2N;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ds4;->A01:Landroid/content/Context;

    const v0, 0x40127

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ds4;->A00:LX/13Y;

    invoke-static {p1}, LX/djL;->A00(Landroid/content/Context;)LX/e2N;

    move-result-object v0

    iput-object v0, p0, LX/ds4;->A02:LX/e2N;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/ds4;->A02:LX/e2N;

    iget-object v2, v0, LX/e2N;->A05:LX/drM;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/ds4;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/drM;->A0p:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/ds4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01()Z
    .locals 3

    iget-object v0, p0, LX/ds4;->A02:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drM;->A07:LX/Yo0;

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81011100300ca7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
