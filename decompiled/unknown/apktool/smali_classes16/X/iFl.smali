.class public final LX/iFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsCoveredWindowHider$hideAfterEnterAnimation$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/gsw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/gsw;)V
    .locals 0

    iput-object p1, p0, LX/iFl;->A00:Landroid/view/View;

    iput-object p2, p0, LX/iFl;->A01:LX/gsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iFl;->A01:LX/gsw;

    const/4 v0, 0x0

    iput-object v0, v2, LX/gsw;->A06:LX/0Bl;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/gsw;->A02:J

    iget-object v1, v2, LX/gsw;->A03:Landroid/view/View;

    iget-object v0, v2, LX/gsw;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
