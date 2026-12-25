.class public final LX/Bx8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bx8;->A00:Landroid/content/Context;

    const/16 v0, 0x458b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Bx8;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Bx8;->A01:LX/13Y;

    const/16 v0, 0x456c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Bx8;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bx8;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/Bx8;->A00:Landroid/content/Context;

    const v0, 0x7f142ef7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;J)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Bx8;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-wide/16 v7, 0x0

    cmp-long v0, p2, v7

    if-lez v0, :cond_2

    iget-object v0, p0, LX/Bx8;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    sub-long/2addr v5, p2

    const-wide/32 v0, 0xea60

    div-long v3, v5, v0

    cmp-long v0, v3, v7

    if-lez v0, :cond_2

    const-wide/16 v1, 0x3c

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v2, p0, LX/Bx8;->A00:Landroid/content/Context;

    const v1, 0x7f142efb

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v0, 0x36ee80

    div-long v3, v5, v0

    const-wide/16 v1, 0x18

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v2, p0, LX/Bx8;->A00:Landroid/content/Context;

    const v1, 0x7f142efa

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0x5265c00

    div-long v3, v5, v0

    iget-object v2, p0, LX/Bx8;->A00:Landroid/content/Context;

    const v1, 0x7f142ef9

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/Bx8;->A00:Landroid/content/Context;

    const v0, 0x7f142ef8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
