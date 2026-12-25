.class public final LX/Dig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GiftBoxOverlayView$bounceBowRunnable$1"


# instance fields
.field public final synthetic A00:LX/W9I;


# direct methods
.method public constructor <init>(LX/W9I;)V
    .locals 0

    iput-object p1, p0, LX/Dig;->A00:LX/W9I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/Dig;->A00:LX/W9I;

    invoke-static {v0}, LX/W9I;->A01(LX/W9I;)V

    return-void
.end method
