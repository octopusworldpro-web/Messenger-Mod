.class public final LX/VB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusViewerStoryThumbnailComponentKt$useStoriesChangedVersion$1$bump$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/20w;


# direct methods
.method public constructor <init>(LX/2Zw;LX/20w;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/VB4;->A01:LX/20w;

    iput-object p1, p0, LX/VB4;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VB4;->A01:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VB4;->A00:LX/2Zw;

    const/16 v0, 0xa8

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    :cond_0
    return-void
.end method
