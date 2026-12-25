.class public final LX/krT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OutgoingGifHandoffImageListener$onRelease$$inlined$runOnUiThread$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/kkx;


# direct methods
.method public constructor <init>(LX/kkx;J)V
    .locals 0

    iput-object p1, p0, LX/krT;->A01:LX/kkx;

    iput-wide p2, p0, LX/krT;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/krT;->A01:LX/kkx;

    iget-object v0, v5, LX/kkx;->A02:Ljava/lang/Long;

    iget-wide v3, p0, LX/krT;->A00:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v5}, LX/kkx;->A02(LX/kkx;)V

    :cond_0
    return-void
.end method
