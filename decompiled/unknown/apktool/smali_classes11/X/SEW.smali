.class public final LX/SEW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcExpressionCircularEffectsAdapter$effectSharedStateListener$1$onEffectRenderStarted$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Q2I;


# direct methods
.method public constructor <init>(LX/Q2I;I)V
    .locals 0

    iput-object p1, p0, LX/SEW;->A01:LX/Q2I;

    iput p2, p0, LX/SEW;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SEW;->A01:LX/Q2I;

    iget v1, p0, LX/SEW;->A00:I

    sget-object v0, LX/Qk4;->A03:LX/Qk4;

    invoke-virtual {v2, v1, v0}, LX/3G0;->A0B(ILjava/lang/Object;)V

    return-void
.end method
