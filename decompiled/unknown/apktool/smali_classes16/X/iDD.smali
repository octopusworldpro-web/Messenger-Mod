.class public final LX/iDD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PassiveCaptureChallengeController$transitionTo$2"


# instance fields
.field public final synthetic A00:LX/hQ1;


# direct methods
.method public constructor <init>(LX/hQ1;)V
    .locals 0

    iput-object p1, p0, LX/iDD;->A00:LX/hQ1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/iDD;->A00:LX/hQ1;

    iget-object v1, v5, LX/hQ1;->A03:LX/gWV;

    sget-object v0, LX/gWV;->A04:LX/gWV;

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, LX/hQ1;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/Yog;->A09(J)J

    move-result-wide v3

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/gWV;->A03:LX/gWV;

    invoke-static {v0, v5}, LX/hQ1;->A00(LX/gWV;LX/hQ1;)V

    :cond_0
    return-void
.end method
