.class public final LX/5Gl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaClipsComposerButtonsController$onAudioButtonLongClick$1"


# instance fields
.field public final synthetic A00:LX/76v;


# direct methods
.method public constructor <init>(LX/76v;)V
    .locals 0

    iput-object p1, p0, LX/5Gl;->A00:LX/76v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/5Gl;->A00:LX/76v;

    iget-object v2, v0, LX/76v;->A04:LX/76w;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/76w;->A01(LX/76w;Ljava/lang/Integer;Z)V

    return-void
.end method
