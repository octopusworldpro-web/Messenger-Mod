.class public final LX/2qI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:LX/4KR;

.field public final A03:LX/24p;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/4KR;LX/24p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2qI;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/2qI;->A01:LX/0Wk;

    iput-object p3, p0, LX/2qI;->A02:LX/4KR;

    iput-object p5, p0, LX/2qI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/2qI;->A03:LX/24p;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2qI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2qI;

    iget-object v1, p0, LX/2qI;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/2qI;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2qI;->A01:LX/0Wk;

    iget-object v0, p1, LX/2qI;->A01:LX/0Wk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2qI;->A02:LX/4KR;

    iget-object v0, p1, LX/2qI;->A02:LX/4KR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2qI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/2qI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2qI;->A03:LX/24p;

    iget-object v0, p1, LX/2qI;->A03:LX/24p;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2qI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/2qI;->A01:LX/0Wk;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2qI;->A02:LX/4KR;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2qI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2qI;->A03:LX/24p;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
