.class public final synthetic LX/5VC;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/5VC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5VC;

    invoke-direct {v0}, LX/5VC;-><init>()V

    sput-object v0, LX/5VC;->A00:LX/5VC;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/5VD;

    const-string/jumbo v4, "msgrInstantsFabPileCrossfade(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string/jumbo v3, "msgrInstantsFabPileCrossfade"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    move-object v4, p3

    check-cast v3, Landroid/view/View;

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/5VD;->A00(Landroid/view/View;)V

    const-wide/16 v0, 0x2

    div-long/2addr v8, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v8, v1

    if-gez v0, :cond_0

    const-wide/16 v8, 0x1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    new-instance v5, LX/20w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/f6m;

    invoke-direct/range {v2 .. v9}, LX/f6m;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/20w;JJ)V

    sget-object v0, LX/5VD;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
