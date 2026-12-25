.class public final LX/cSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$notifySurfaceFrameUpdateRunnable$1"


# instance fields
.field public final synthetic A00:LX/cSa;


# direct methods
.method public constructor <init>(LX/cSa;)V
    .locals 0

    iput-object p1, p0, LX/cSb;->A00:LX/cSa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/cSb;->A00:LX/cSa;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/cSa;->A0J:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
