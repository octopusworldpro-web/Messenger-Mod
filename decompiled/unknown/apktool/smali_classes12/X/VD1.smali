.class public final LX/VD1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusViewerStoryThumbnailComponentKt$useStoryThumbnailCard$1$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/20w;


# direct methods
.method public constructor <init>(LX/2Zw;Ljava/lang/String;LX/20w;)V
    .locals 0

    iput-object p3, p0, LX/VD1;->A02:LX/20w;

    iput-object p1, p0, LX/VD1;->A00:LX/2Zw;

    iput-object p2, p0, LX/VD1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/VD1;->A02:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/VD1;->A00:LX/2Zw;

    iget-object v1, p0, LX/VD1;->A01:Ljava/lang/String;

    const/16 v0, 0x42

    invoke-static {v2, v1, v0}, LX/Srt;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
