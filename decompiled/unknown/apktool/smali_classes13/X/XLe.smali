.class public final LX/XLe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:LX/Llg;

.field public final A06:LX/WpG;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x202e6

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/XLe;->A01:LX/13Y;

    const v0, 0x30100

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XLe;->A00:LX/13Y;

    const v0, 0x1c140

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XLe;->A03:LX/13Y;

    const v0, 0x14001

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XLe;->A02:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/Shf;

    invoke-direct {v0, p0, p1, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XLe;->A04:LX/0T4;

    new-instance v2, LX/WpG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v1, 0xc28b

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/WpG;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/XLe;->A06:LX/WpG;

    sget-object v0, LX/Llg;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Llg;

    iput-object v0, p0, LX/XLe;->A05:LX/Llg;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Wjj;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/XLe;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtI;

    invoke-virtual {v0, p1, v4}, LX/LtI;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_0
    sget-object v0, LX/Wjj;->A02:LX/Wjj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LX/XLe;->A04:LX/0T4;

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-virtual {v0}, LX/71G;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Wjj;->A05:LX/Wjj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v8, p0, LX/XLe;->A03:LX/13Y;

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/XLe;->A05:LX/Llg;

    iget-object v1, v0, LX/Llg;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v0, LX/Llg;->A01:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/XLe;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/XLe;->A06:LX/WpG;

    iget-object v0, v2, LX/WpG;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71H;

    sget-object v0, LX/71J;->A0L:LX/1Ab;

    invoke-virtual {v1, p1, v0, v3}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v6, 0x48190800

    add-long/2addr v0, v6

    iget-object v2, v2, LX/WpG;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/71H;

    sget-object v2, LX/71J;->A0I:LX/1Ab;

    invoke-virtual {v6, v2, v0, v1}, LX/71H;->A03(LX/1Ab;J)V

    iget-object v0, p0, LX/XLe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XI7;

    iput-boolean v4, v0, LX/XI7;->A03:Z

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XH1;

    iget-object v0, v0, LX/XH1;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-virtual {v0, v3}, LX/71G;->A01(Z)V

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/71G;

    invoke-static {v2}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A0G:LX/1Ab;

    invoke-virtual {v1, p1, v0, v3}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    invoke-static {v2}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A0H:LX/1Ab;

    invoke-virtual {v1, p1, v0, v3}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/71G;

    invoke-static {v2}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A07:LX/1Ab;

    invoke-virtual {v1, p1, v0, v3}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    invoke-static {v2}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A0E:LX/1Ab;

    invoke-virtual {v1, p1, v0, v3}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    invoke-static {v2}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A0D:LX/1Ab;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/XLe;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/XLe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XI7;

    iput-boolean v3, v0, LX/XI7;->A03:Z

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XH1;

    iget-object v0, v0, LX/XH1;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v5, p0, LX/XLe;->A04:LX/0T4;

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-virtual {v0, v4}, LX/71G;->A01(Z)V

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/71G;

    invoke-static {v2}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A0G:LX/1Ab;

    invoke-virtual {v1, p1, v0, v3}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    invoke-static {v2}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A0H:LX/1Ab;

    :goto_0
    invoke-virtual {v1, p1, v0, v3}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-static {v0}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A06:LX/1Ab;

    invoke-virtual {v1, p1, v0, v4}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    iget-object v0, p0, LX/XLe;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtI;

    invoke-virtual {v0, p1, v3}, LX/LtI;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method
