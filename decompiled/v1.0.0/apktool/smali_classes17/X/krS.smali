.class public final LX/krS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OutgoingGifHandoffImageListener$onFailure$$inlined$runOnUiThread$1"


# instance fields
.field public final synthetic A00:LX/kkx;

.field public final synthetic A01:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/kkx;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/krS;->A00:LX/kkx;

    iput-object p2, p0, LX/krS;->A01:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/krS;->A00:LX/kkx;

    iget-boolean v0, v6, LX/kkx;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/kkx;->A08:Ljava/lang/Long;

    iget-object v5, p0, LX/krS;->A01:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/kkx;->A04()V

    iget-object v0, v6, LX/kkx;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
