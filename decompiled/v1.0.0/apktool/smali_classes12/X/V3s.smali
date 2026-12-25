.class public final LX/V3s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryPreviewRenderTracker$renderTimeout$1"


# instance fields
.field public final synthetic A00:LX/U50;


# direct methods
.method public constructor <init>(LX/U50;)V
    .locals 0

    iput-object p1, p0, LX/V3s;->A00:LX/U50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V3s;->A00:LX/U50;

    const-string v1, "render_timeout"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/U50;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
