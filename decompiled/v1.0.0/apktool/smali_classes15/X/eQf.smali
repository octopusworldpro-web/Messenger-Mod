.class public final LX/eQf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0E:LX/1Aa;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageArtPrefetcherWorker"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/facebook/common/callercontext/CallerContext;

.field public final A0D:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A03:LX/1Aa;

    const-string v0, "camera_ar_effect_previously_clicked_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/eQf;->A0E:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eQf;->A0B:Landroid/content/Context;

    const v0, 0x380e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eQf;->A03:LX/13Y;

    const/16 v0, 0x4485

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQf;->A05:LX/13Y;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQf;->A07:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eQf;->A08:LX/13Y;

    const v0, 0x818e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, LX/eQf;->A09:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQf;->A0A:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQf;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQf;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qO;

    invoke-static {v0}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v0, v0, LX/4qO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2w0;

    invoke-static {v0}, LX/2w0;->A00(LX/2w0;)LX/1JK;

    move-result-object v2

    sget-object v1, LX/2w0;->A0Y:LX/1Aa;

    const/16 v0, 0x18e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/eQf;->A00:Ljava/lang/String;

    const-string/jumbo v0, "prefetch_frames"

    const-class v2, LX/eQf;

    const-string v1, "messenger_montage_art_prefetch"

    invoke-static {v2, v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/eQf;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    const-string/jumbo v0, "prefetch_thumbnails"

    invoke-static {v2, v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/eQf;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v3, "android.permission.RECORD_AUDIO"

    const-string v2, "android.permission.CAMERA"

    if-lt v1, v0, :cond_0

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/eQf;->A0D:[Ljava/lang/String;

    return-void

    :cond_0
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const/16 v0, 0x192

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/eQf;)V
    .locals 6

    iget-object v1, p1, LX/eQf;->A05:LX/13Y;

    const/4 v5, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/DeviceConditionHelper;

    invoke-virtual {v0}, Lcom/facebook/device/DeviceConditionHelper;->A01()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/DeviceConditionHelper;

    invoke-virtual {v0}, Lcom/facebook/device/DeviceConditionHelper;->A01()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v0

    invoke-virtual {v0}, LX/01s;->A05()J

    move-result-wide v3

    const/16 v0, 0x14

    shr-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p1, LX/eQf;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v2, :cond_0

    const v0, 0x28099

    invoke-static {p0, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QVv;

    new-instance v0, LX/Rm1;

    invoke-direct {v0, p0, p1, v5}, LX/Rm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v0, v2, v5}, LX/QVv;->A05(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/eQf;)V
    .locals 4

    iget-object v0, p1, LX/eQf;->A0B:Landroid/content/Context;

    new-instance v3, LX/cvD;

    invoke-direct {v3, p0, v0}, LX/cvD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v1, 0x0

    new-instance v0, LX/chM;

    invoke-direct {v0, p0, p1, v1}, LX/chM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/cIa;->A00:LX/SYm;

    iget-object v0, p1, LX/eQf;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e1L;

    iget-object v0, p1, LX/eQf;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p1, LX/eQf;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/e1L;->A01(Ljava/lang/String;Z)LX/dTB;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/cIa;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/dTB;)V

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/6f6;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eQf;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    iget-object v0, p0, LX/eQf;->A0D:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/eQf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/eQf;)V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
