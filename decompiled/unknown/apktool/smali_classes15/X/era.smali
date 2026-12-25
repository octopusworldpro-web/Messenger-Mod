.class public final LX/era;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverDialogOverlapHandler$updateOverlappingDialogQueue$2"


# instance fields
.field public final synthetic A00:LX/dpR;


# direct methods
.method public constructor <init>(LX/dpR;)V
    .locals 0

    iput-object p1, p0, LX/era;->A00:LX/dpR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/era;->A00:LX/dpR;

    iget-object v0, v0, LX/dpR;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dJS;->A00:LX/fLE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fLE;->FuM()V

    :cond_0
    return-void
.end method
