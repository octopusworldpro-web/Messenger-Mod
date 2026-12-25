.class public final LX/S8Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoinFlipAnimator$framePopRunnable$1"


# instance fields
.field public final synthetic A00:LX/RFY;


# direct methods
.method public constructor <init>(LX/RFY;)V
    .locals 0

    iput-object p1, p0, LX/S8Z;->A00:LX/RFY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/S8Z;->A00:LX/RFY;

    iget-object v1, v0, LX/RFY;->A06:LX/6wF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6wF;->A05:Z

    invoke-virtual {v1}, LX/6wF;->A04()V

    return-void
.end method
