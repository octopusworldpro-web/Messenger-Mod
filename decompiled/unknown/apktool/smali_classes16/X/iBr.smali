.class public final synthetic LX/iBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LatestValueRateLimiter$schedule$1"


# instance fields
.field public final synthetic A00:LX/gnO;


# direct methods
.method public constructor <init>(LX/gnO;)V
    .locals 0

    iput-object p1, p0, LX/iBr;->A00:LX/gnO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iBr;->A00:LX/gnO;

    const/4 v0, 0x0

    iput-object v0, v3, LX/gnO;->A02:LX/h5O;

    iget-object v2, v3, LX/gnO;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/gnO;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/gnO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/gnO;->A00:J

    iget-object v0, v3, LX/gnO;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
