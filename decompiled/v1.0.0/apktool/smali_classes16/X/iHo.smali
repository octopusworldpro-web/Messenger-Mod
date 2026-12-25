.class public final LX/iHo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RenderThread$handleFrameAvailable$1"


# instance fields
.field public final synthetic A00:LX/hzw;

.field public final synthetic A01:LX/ffw;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/hzw;LX/ffw;Z)V
    .locals 0

    iput-object p2, p0, LX/iHo;->A01:LX/ffw;

    iput-object p1, p0, LX/iHo;->A00:LX/hzw;

    iput-boolean p3, p0, LX/iHo;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iHo;->A01:LX/ffw;

    iget-object v1, p0, LX/iHo;->A00:LX/hzw;

    iget-boolean v0, p0, LX/iHo;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/ffw;->A08(LX/hzw;Z)V

    return-void
.end method
