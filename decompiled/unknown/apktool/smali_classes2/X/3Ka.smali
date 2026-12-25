.class public final LX/3Ka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChoreographerCompat$FrameCallback$getRunnable$1"


# instance fields
.field public final synthetic A00:LX/3GH;


# direct methods
.method public constructor <init>(LX/3GH;)V
    .locals 0

    iput-object p1, p0, LX/3Ka;->A00:LX/3GH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3Ka;->A00:LX/3GH;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/3GH;->A00(LX/3GH;J)V

    return-void
.end method
