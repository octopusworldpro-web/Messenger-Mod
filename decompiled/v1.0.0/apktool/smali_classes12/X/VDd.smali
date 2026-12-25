.class public final LX/VDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CountdownPill$render$1$runnable$1"


# instance fields
.field public final synthetic A00:LX/0qP;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/NNw;


# direct methods
.method public constructor <init>(LX/0qP;LX/2qU;LX/2Zw;LX/NNw;)V
    .locals 0

    iput-object p1, p0, LX/VDd;->A00:LX/0qP;

    iput-object p3, p0, LX/VDd;->A02:LX/2Zw;

    iput-object p4, p0, LX/VDd;->A03:LX/NNw;

    iput-object p2, p0, LX/VDd;->A01:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, p0, LX/VDd;->A02:LX/2Zw;

    const/16 v3, 0x11

    new-instance v0, LX/VRB;

    invoke-direct {v0, v1, v2, v3}, LX/VRB;-><init>(JI)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/VDd;->A03:LX/NNw;

    iget-wide v3, v0, LX/NNw;->A00:J

    sub-long/2addr v3, v1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-object v0, p0, LX/VDd;->A01:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    rem-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x3e8

    :cond_0
    invoke-virtual {v2, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
