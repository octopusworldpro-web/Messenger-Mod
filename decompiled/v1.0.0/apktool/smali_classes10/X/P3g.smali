.class public final LX/P3g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotInterjectionFoldGraceRefreshHandler$refresh$1"


# instance fields
.field public final synthetic A00:LX/Oqr;


# direct methods
.method public constructor <init>(LX/Oqr;)V
    .locals 0

    iput-object p1, p0, LX/P3g;->A00:LX/Oqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/P3g;->A00:LX/Oqr;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Oqr;->A04:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/Oqr;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/Oqr;->A00:J

    iget-object v0, v4, LX/Oqr;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BRG;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/BRG;->G8k(I)V

    invoke-static {v4}, LX/Oqr;->A00(LX/Oqr;)V

    return-void
.end method
