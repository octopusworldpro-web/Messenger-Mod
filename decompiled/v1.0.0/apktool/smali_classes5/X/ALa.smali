.class public final LX/ALa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ALa;

.field public static final A01:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/ALa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ALa;->A00:LX/ALa;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/ALa;->A01:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/95I;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/ALa;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method public final A01(LX/76e;LX/95I;LX/95I;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p2, LX/95I;->A00:Ljava/lang/Object;

    new-instance v3, LX/bja;

    invoke-direct {v3, p1, p4, v0, v1}, LX/bja;-><init>(LX/76e;Lkotlin/jvm/functions/Function1;J)V

    iput-object v3, p3, LX/95I;->A00:Ljava/lang/Object;

    sget-object v2, LX/ALa;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A02(LX/76e;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p1, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v0, "show_ime_with_hard_keyboard"

    invoke-static {v1, v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    return v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final A03(LX/95I;LX/95I;J)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    return v3

    :cond_0
    return v4
.end method
