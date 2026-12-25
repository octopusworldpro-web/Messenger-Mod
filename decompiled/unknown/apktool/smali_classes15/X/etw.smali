.class public final LX/etw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TypingIndicatorAnimationHandler$suppressMoveBatchForTypingRemoval$1"


# instance fields
.field public final synthetic A00:LX/9XI;


# direct methods
.method public constructor <init>(LX/9XI;)V
    .locals 0

    iput-object p1, p0, LX/etw;->A00:LX/9XI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/etw;->A00:LX/9XI;

    const/4 v1, 0x0

    sget-object v0, LX/9XI;->A03:Landroid/view/animation/DecelerateInterpolator;

    iput-boolean v1, v2, LX/9XI;->A00:Z

    return-void
.end method
