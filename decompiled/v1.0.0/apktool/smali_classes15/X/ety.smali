.class public final synthetic LX/ety;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DashMediaSource$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/cas;


# direct methods
.method public synthetic constructor <init>(LX/cas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ety;->A00:LX/cas;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/ety;->A00:LX/cas;

    sget-object v0, LX/cas;->$redex_init_class:LX/cas;

    iget-object v0, v3, LX/cas;->A0W:LX/dyu;

    iget-object v7, v0, LX/dyu;->A0Q:LX/dNX;

    iget-object v6, v3, LX/cas;->A0D:LX/eLC;

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    iget-boolean v0, v3, LX/cas;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/eLC;->A03:LX/AD6;

    iget-wide v4, v0, LX/AD6;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/cas;->A0J:Z

    iget v1, v7, LX/dNX;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/cas;->A0A:LX/fT5;

    instance-of v0, v0, LX/fT7;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/eLC;->A02:LX/9rL;

    invoke-static {v0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/dNX;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/9rJ;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/cas;->A0A:LX/fT5;

    check-cast v0, LX/fT7;

    invoke-interface {v0}, LX/fT7;->A5F()V

    :goto_0
    iget-object v6, v3, LX/cas;->A0V:LX/B6O;

    iget-object v5, v7, LX/dNX;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/dNX;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "live_stuck_manifest_abort"

    :goto_1
    const-string v2, " silenceMs="

    iget-wide v0, v7, LX/dNX;->A01:J

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0}, LX/B6O;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "live_stuck_manifest_would_abort"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
