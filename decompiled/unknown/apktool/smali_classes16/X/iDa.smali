.class public final LX/iDa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceVideoInputImpl$generateOesTextureBuffer$2$1"


# instance fields
.field public final synthetic A00:LX/gEx;


# direct methods
.method public constructor <init>(LX/gEx;)V
    .locals 0

    iput-object p1, p0, LX/iDa;->A00:LX/gEx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iDa;->A00:LX/gEx;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/gEx;->A08:Z

    iget-boolean v0, v2, LX/gEx;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/gEx;->A07:Z

    iget-boolean v0, v2, LX/gEx;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/gEx;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/gEx;->A05:LX/gmS;

    iget-object v0, v0, LX/gmS;->A04:LX/ffw;

    invoke-virtual {v0, v2, v1}, LX/ffw;->A08(LX/hzw;Z)V

    :cond_0
    return-void
.end method
