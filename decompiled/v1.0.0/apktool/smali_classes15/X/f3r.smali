.class public final LX/f3r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerImpl$HeroPlayerListenerImpl$onVideoSizeChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/cMo;


# direct methods
.method public constructor <init>(LX/cMo;II)V
    .locals 0

    iput-object p1, p0, LX/f3r;->A02:LX/cMo;

    iput p2, p0, LX/f3r;->A01:I

    iput p3, p0, LX/f3r;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f3r;->A02:LX/cMo;

    iget-object v2, v0, LX/cMo;->A1G:LX/fSi;

    iget v1, p0, LX/f3r;->A01:I

    iget v0, p0, LX/f3r;->A00:I

    invoke-interface {v2, v1, v0}, LX/fSi;->FpD(II)V

    return-void
.end method
