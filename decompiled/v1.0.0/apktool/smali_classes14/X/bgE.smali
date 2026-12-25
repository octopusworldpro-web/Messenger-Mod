.class public final LX/bgE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoRealtimeMsgPipe$publishInternal$r$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/aaN;


# direct methods
.method public constructor <init>(LX/aaN;)V
    .locals 0

    iput-object p1, p0, LX/bgE;->A00:LX/aaN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bgE;->A00:LX/aaN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/aaN;->A00(Ljava/lang/String;)V

    return-void
.end method
