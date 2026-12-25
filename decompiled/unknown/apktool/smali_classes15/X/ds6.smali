.class public final LX/ds6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/7R5;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/7R5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/ds6;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/ds6;->A00:LX/7R5;

    iput-object p3, p0, LX/ds6;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/ds6;->A00:LX/7R5;

    iget-object v0, v0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->skip_navigation_critical_prefetch_from_cancellation:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/7YU;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/7YU;

    iget-object v2, v0, LX/7YU;->A04:LX/cPk;

    :goto_0
    iget-object v1, p0, LX/ds6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/cPk;->A06:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v4

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/7R5;->A03(Ljava/lang/Object;)LX/9qk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/9qk;->A0p:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/ds6;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/ds6;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
