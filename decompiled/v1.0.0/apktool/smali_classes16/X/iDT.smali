.class public final LX/iDT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrameCallbackWrapper$runnable$1"


# instance fields
.field public final synthetic A00:LX/hCq;


# direct methods
.method public constructor <init>(LX/hCq;)V
    .locals 0

    iput-object p1, p0, LX/iDT;->A00:LX/hCq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iDT;->A00:LX/hCq;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/hCq;->A04(J)V

    return-void
.end method
