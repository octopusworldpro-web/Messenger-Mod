.class public final LX/YFd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapArcCaptionController$buildFontThenShow$1"


# instance fields
.field public final synthetic A00:LX/X1w;


# direct methods
.method public constructor <init>(LX/X1w;)V
    .locals 0

    iput-object p1, p0, LX/YFd;->A00:LX/X1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/X4l;->A00(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v1, LX/YRY;->A00:LX/YRY;

    sget-object v0, LX/YQl;->A00:LX/YQl;

    invoke-virtual {v1, v0}, LX/YRY;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/YFd;->A00:LX/X1w;

    iget-object v1, v2, LX/X1w;->A00:Landroid/os/Handler;

    new-instance v0, LX/YFc;

    invoke-direct {v0, v2}, LX/YFc;-><init>(LX/X1w;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
