.class public final LX/8fc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CornerPeekTouchQuietGate$check$1"


# instance fields
.field public final synthetic A00:LX/8fb;


# direct methods
.method public constructor <init>(LX/8fb;)V
    .locals 0

    iput-object p1, p0, LX/8fc;->A00:LX/8fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/8fc;->A00:LX/8fb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8fb;->A02(LX/8fb;Z)V

    return-void
.end method
