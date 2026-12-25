.class public final LX/Lhf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/Qlz;

.field public final A02:LX/8qO;

.field public final A03:LX/gcr;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final A06:LX/2ra;

.field public final A07:Lcom/facebook/user/model/User;

.field public final A08:Ljava/lang/Integer;

.field public final A09:LX/0T4;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/2ra;Lcom/facebook/user/model/User;Ljava/lang/Integer;IZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/Lhf;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Lhf;->A0C:Landroid/content/Context;

    iput-object p7, p0, LX/Lhf;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p9, p0, LX/Lhf;->A07:Lcom/facebook/user/model/User;

    iput-boolean p12, p0, LX/Lhf;->A0B:Z

    iput-object p6, p0, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/Lhf;->A06:LX/2ra;

    iput-boolean p13, p0, LX/Lhf;->A0A:Z

    iput p11, p0, LX/Lhf;->A00:I

    iput-object p3, p0, LX/Lhf;->A02:LX/8qO;

    iput-object p4, p0, LX/Lhf;->A03:LX/gcr;

    iput-object p2, p0, LX/Lhf;->A01:LX/Qlz;

    iput-object p10, p0, LX/Lhf;->A08:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/MZU;

    invoke-direct {v0, p0, v1}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Lhf;->A09:LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lhf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lhf;

    iget-object v1, p0, LX/Lhf;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Lhf;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhf;->A0C:Landroid/content/Context;

    iget-object v0, p1, LX/Lhf;->A0C:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhf;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, p1, LX/Lhf;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhf;->A07:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/Lhf;->A07:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Lhf;->A0B:Z

    iget-boolean v0, p1, LX/Lhf;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhf;->A06:LX/2ra;

    iget-object v0, p1, LX/Lhf;->A06:LX/2ra;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lhf;->A0A:Z

    iget-boolean v0, p1, LX/Lhf;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Lhf;->A00:I

    iget v0, p1, LX/Lhf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhf;->A02:LX/8qO;

    iget-object v0, p1, LX/Lhf;->A02:LX/8qO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhf;->A03:LX/gcr;

    iget-object v0, p1, LX/Lhf;->A03:LX/gcr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhf;->A01:LX/Qlz;

    iget-object v0, p1, LX/Lhf;->A01:LX/Qlz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhf;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/Lhf;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Lhf;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Lhf;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lhf;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lhf;->A07:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Lhf;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lhf;->A06:LX/2ra;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Lhf;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/Lhf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lhf;->A02:LX/8qO;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lhf;->A03:LX/gcr;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lhf;->A01:LX/Qlz;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lhf;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/LQ9;->A00(Ljava/lang/Integer;)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
