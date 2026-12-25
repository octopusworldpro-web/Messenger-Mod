.class public final synthetic LX/ezg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroExoPlayer2$$ExternalSyntheticLambda17"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/7RL;


# direct methods
.method public synthetic constructor <init>(LX/7RL;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezg;->A01:LX/7RL;

    iput-wide p2, p0, LX/ezg;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/ezg;->A01:LX/7RL;

    iget-wide v3, p0, LX/ezg;->A00:J

    iget-object v0, v0, LX/7RL;->A0s:LX/A9A;

    iget-object v6, v0, LX/A9A;->A04:[LX/A9B;

    array-length v5, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v0, v6, v2

    invoke-interface {v0}, LX/A9B;->DXp()LX/ACo;

    move-result-object v1

    instance-of v0, v1, LX/cWB;

    if-eqz v0, :cond_0

    check-cast v1, LX/cWB;

    iput-wide v3, v1, LX/cWB;->A07:J

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
