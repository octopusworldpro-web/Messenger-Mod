.class public final LX/4tY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DailyMemoryDumpScheduler$HprofRunnable"


# instance fields
.field public final synthetic A00:LX/4tX;


# direct methods
.method public constructor <init>(LX/4tX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4tY;->A00:LX/4tX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v4, p0, LX/4tY;->A00:LX/4tX;

    sget-object v0, LX/4tX;->A09:LX/1Aa;

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    invoke-virtual {v0}, LX/4pO;->A02()LX/4pW;

    move-result-object v3

    const-string v2, "Daily"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/4pW;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/4tX;->A02:LX/4tZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, LX/4tZ;->A00:LX/4tX;

    const-wide/32 v0, 0x5265c00

    add-long v2, v4, v0

    iget-object v0, v6, LX/4tX;->A05:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/4tX;->A07:LX/1Aa;

    invoke-interface {v1, v0, v4, v5}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, LX/4tX;->A08:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method
