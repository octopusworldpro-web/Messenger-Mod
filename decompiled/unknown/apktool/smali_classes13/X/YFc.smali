.class public final LX/YFc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapArcCaptionController$buildFontThenShow$1$2"


# instance fields
.field public final synthetic A00:LX/X1w;


# direct methods
.method public constructor <init>(LX/X1w;)V
    .locals 0

    iput-object p1, p0, LX/YFc;->A00:LX/X1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YFc;->A00:LX/X1w;

    iget-boolean v0, v1, LX/X1w;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/X1w;->A02()V

    :cond_0
    return-void
.end method
