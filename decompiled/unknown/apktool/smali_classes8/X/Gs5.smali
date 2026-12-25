.class public final LX/Gs5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/4kX;

.field public final A04:Lcom/facebook/screenshot/ScreenRecordContentObserver;

.field public final A05:LX/fPs;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Gs5;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/Gs5;->A01:Landroid/content/Context;

    const v0, 0xc322    # 7.0E-41f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/screenshot/ScreenRecordContentObserver;

    iput-object v0, p0, LX/Gs5;->A04:Lcom/facebook/screenshot/ScreenRecordContentObserver;

    const v0, 0x1c047

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPs;

    iput-object v0, p0, LX/Gs5;->A05:LX/fPs;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    iput-object v0, p0, LX/Gs5;->A03:LX/4kX;

    const v0, 0xc30f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gs5;->A02:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Gs5;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "CallScreenRecordDetector"

    return-object v0
.end method

.method public init()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x747bcba0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x7e8c48fa

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
