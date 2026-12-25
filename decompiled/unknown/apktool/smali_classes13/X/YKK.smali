.class public final LX/YKK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAudienceDialImpl$bindAfterFirstPreDraw$3$1"


# instance fields
.field public final synthetic A00:LX/Wx6;

.field public final synthetic A01:LX/Xf9;


# direct methods
.method public constructor <init>(LX/Wx6;LX/Xf9;)V
    .locals 0

    iput-object p2, p0, LX/YKK;->A01:LX/Xf9;

    iput-object p1, p0, LX/YKK;->A00:LX/Wx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YKK;->A01:LX/Xf9;

    iget-object v0, v5, LX/Xf9;->A07:LX/Wx6;

    iget-object v4, p0, LX/YKK;->A00:LX/Wx6;

    if-ne v0, v4, :cond_0

    const v1, -0x70e002d3

    const-wide/16 v2, 0x20

    const-string v0, "Quicksnap.audienceDial.takeRingTouches"

    invoke-static {v2, v3, v0, v1}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    invoke-static {v4, v5}, LX/Xf9;->A07(LX/Wx6;LX/Xf9;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x4f6332e7

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1

    :goto_0
    const v0, -0x5140ca0b

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_0
    return-void
.end method
