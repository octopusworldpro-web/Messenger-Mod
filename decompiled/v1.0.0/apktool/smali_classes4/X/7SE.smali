.class public final LX/7SE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/7SE;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/7SE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7SE;->A01:LX/7SE;

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "video_data_saver_enabled"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/7SE;->A00:LX/1Aa;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/7SE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    sget-object v0, LX/7SE;->A00:LX/1Aa;

    invoke-interface {p1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/7SE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    return v2
.end method
