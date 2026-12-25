.class public final LX/V8F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraPamAudioComponent$render$startPlaybackIfAdmitted$1"


# instance fields
.field public final synthetic A00:LX/Tb0;

.field public final synthetic A01:LX/2Zw;


# direct methods
.method public constructor <init>(LX/Tb0;LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/V8F;->A00:LX/Tb0;

    iput-object p2, p0, LX/V8F;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V8F;->A00:LX/Tb0;

    invoke-static {v0}, LX/Sfy;->A18(LX/Tb0;)V

    iget-object v1, p0, LX/V8F;->A01:LX/2Zw;

    sget-object v0, LX/TrV;->A02:LX/TrV;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
