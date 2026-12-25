.class public final synthetic LX/eso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroExoPlayer2$$ExternalSyntheticLambda43"


# instance fields
.field public final synthetic A00:LX/7RL;


# direct methods
.method public synthetic constructor <init>(LX/7RL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eso;->A00:LX/7RL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/eso;->A00:LX/7RL;

    iget-object v0, v0, LX/7RL;->A0s:LX/A9A;

    iget-object v5, v0, LX/A9A;->A04:[LX/A9B;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v5, v3

    invoke-interface {v0}, LX/A9B;->DXp()LX/ACo;

    move-result-object v2

    instance-of v0, v2, LX/cWB;

    if-eqz v0, :cond_0

    check-cast v2, LX/cWB;

    sget-object v1, LX/dBV;->A02:LX/dBV;

    iget-object v0, v2, LX/cWB;->A0O:LX/ACy;

    iget-object v0, v0, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/cWB;->A07(LX/dBV;LX/cWB;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
