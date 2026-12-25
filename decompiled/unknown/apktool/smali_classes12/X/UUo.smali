.class public final LX/UUo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/UWP;

.field public final A05:LX/So7;

.field public final A06:LX/UZV;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/DxS;

.field public final A0B:LX/26T;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/So7;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UUo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/UUo;->A05:LX/So7;

    const v0, 0x2c050

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZV;

    iput-object v0, p0, LX/UUo;->A06:LX/UZV;

    const v0, 0x2c053

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWP;

    iput-object v0, p0, LX/UUo;->A04:LX/UWP;

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26T;

    iput-object v0, p0, LX/UUo;->A0B:LX/26T;

    const/16 v1, 0xaf

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UUo;->A08:LX/0T4;

    const/16 v0, 0x61

    invoke-static {p0, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UUo;->A09:LX/0T4;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v1

    iput-object v1, p0, LX/UUo;->A0A:LX/DxS;

    iget-object v0, p2, LX/So7;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sns;->A08()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0, p3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/UUo;->A07:Ljava/util/Set;

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method public static final A00(LX/UUo;)V
    .locals 5

    iget-object v0, p0, LX/UUo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-boolean v0, p0, LX/UUo;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UUo;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/UUo;->A06:LX/UZV;

    iget-object v0, v2, LX/UZV;->A0H:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UQl;

    iget-boolean v0, v3, LX/UQl;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/UQl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UUo;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UUo;->A05:LX/So7;

    iget-object v0, v0, LX/So7;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0L:LX/Tiu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v1

    :goto_0
    sub-int/2addr v1, v4

    iget-object v0, p0, LX/UUo;->A09:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-gt v1, v0, :cond_0

    iget v0, v3, LX/UQl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/UUo;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/UZV;->A0F:Ljava/util/concurrent/Executor;

    new-instance v0, LX/V68;

    invoke-direct {v0, v2}, LX/V68;-><init>(LX/UZV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
