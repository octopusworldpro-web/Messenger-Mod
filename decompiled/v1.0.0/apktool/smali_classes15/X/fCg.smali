.class public final LX/fCg;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MerlinDebugComponent$render$1$invoke$lambda$0$$inlined$timerTask$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/ctO;


# direct methods
.method public constructor <init>(LX/2Zw;LX/ctO;)V
    .locals 0

    iput-object p1, p0, LX/fCg;->A00:LX/2Zw;

    iput-object p2, p0, LX/fCg;->A01:LX/ctO;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, LX/fCg;->A00:LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cTC;

    iget-object v0, p0, LX/fCg;->A01:LX/ctO;

    invoke-static {v0}, LX/ctO;->A07(LX/ctO;)LX/cTC;

    move-result-object v5

    if-nez v2, :cond_1

    if-nez v5, :cond_3

    :cond_0
    return-void

    :cond_1
    if-nez v5, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/cTC;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/cTC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/cTC;->A07:Ljava/util/List;

    iget-object v0, v5, LX/cTC;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/cTC;->A02:Ljava/util/List;

    iget-object v0, v5, LX/cTC;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/cTC;->A06:Ljava/util/List;

    iget-object v0, v5, LX/cTC;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/cTC;->A04:Ljava/util/List;

    iget-object v0, v5, LX/cTC;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/cTC;->A03:Ljava/util/List;

    iget-object v0, v5, LX/cTC;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/cTC;->A05:Ljava/util/List;

    iget-object v0, v5, LX/cTC;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, v2, LX/cTC;->A00:J

    iget-wide v1, v5, LX/cTC;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_3
    new-instance v0, LX/cTC;

    invoke-direct {v0, v5}, LX/cTC;-><init>(LX/cTC;)V

    goto :goto_0
.end method
