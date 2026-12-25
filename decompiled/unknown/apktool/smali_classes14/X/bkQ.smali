.class public final LX/bkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaAnonymizedFallbackComponent$render$1$nameFailureReason$1"


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/ALT;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/ALT;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bkQ;->A00:LX/2qU;

    iput-object p4, p0, LX/bkQ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/bkQ;->A02:LX/ALT;

    iput-object p2, p0, LX/bkQ;->A01:LX/2Zw;

    iput-object p5, p0, LX/bkQ;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/bkQ;->A00:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v0, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/bkQ;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/bkQ;->A02:LX/ALT;

    iget-object v0, v0, LX/ALT;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/bkQ;->A01:LX/2Zw;

    iget-object v2, p0, LX/bkQ;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "unknown"

    :goto_0
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/bkQ;->A02:LX/ALT;

    iget-object v1, v0, LX/ALT;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :sswitch_0
    const-string v0, "FALLBACK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fallback"

    goto :goto_0

    :sswitch_1
    const-string v0, "query_failed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "query_fail"

    goto :goto_0

    :sswitch_2
    const-string v0, "ACCESS_DENIED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "denied"

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x44e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unavailable"

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x6a1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bad_media"

    goto :goto_0

    :sswitch_5
    const-string v0, "empty_cdn_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "empty_cdn"

    goto :goto_0

    :sswitch_6
    const-string v0, "AUTH_FAILED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "auth_failed"

    goto :goto_0

    :sswitch_7
    const-string v0, "INVALID"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "invalid"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x60648229 -> :sswitch_7
        -0x1b297d4c -> :sswitch_6
        -0x384da95 -> :sswitch_5
        0xb6b5397 -> :sswitch_4
        0x130eb3d8 -> :sswitch_3
        0x3c052ad6 -> :sswitch_2
        0x47d78794 -> :sswitch_1
        0x5c0596e2 -> :sswitch_0
    .end sparse-switch
.end method
