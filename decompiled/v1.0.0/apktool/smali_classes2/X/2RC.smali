.class public final LX/2RC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jz;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/2RC;->A05:Landroid/content/Context;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2RC;->A02:LX/13Y;

    invoke-static {v2}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iput-object v0, p0, LX/2RC;->A00:LX/0jz;

    const v1, 0x1c3c7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2RC;->A01:LX/13Y;

    const/16 v1, 0x4467

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2RC;->A04:LX/13Y;

    const v1, 0x1c3c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2RC;->A03:LX/13Y;

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget-object v0, p0, LX/2RC;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/2RC;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J19;

    invoke-virtual {v0}, LX/J19;->A00()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81008c00390889L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2RC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izv;

    invoke-virtual {v0}, LX/Izv;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/2RC;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/2RC;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2RC;->A00:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->ADn:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_0
    iget-object v0, p0, LX/2RC;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return v2
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/2RC;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/2RC;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2RC;->A00:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->ADo:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
