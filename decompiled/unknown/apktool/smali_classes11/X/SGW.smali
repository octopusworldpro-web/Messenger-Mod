.class public final LX/SGW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcCircularEffectViewHolder$setData$1$1"


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/dB1;

.field public final synthetic A02:LX/Q2V;


# direct methods
.method public constructor <init>(LX/dB1;LX/Q2V;D)V
    .locals 0

    iput-object p2, p0, LX/SGW;->A02:LX/Q2V;

    iput-object p1, p0, LX/SGW;->A01:LX/dB1;

    iput-wide p3, p0, LX/SGW;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SGW;->A02:LX/Q2V;

    iget-object v2, p0, LX/SGW;->A01:LX/dB1;

    iget-wide v0, p0, LX/SGW;->A00:D

    invoke-virtual {v3, v2, v0, v1}, LX/Q2V;->A08(LX/dB1;D)Z

    return-void
.end method
