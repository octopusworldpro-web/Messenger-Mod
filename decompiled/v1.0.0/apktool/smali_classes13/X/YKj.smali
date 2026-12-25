.class public final LX/YKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapSwipeFilterController$startSettle$1$2$onAnimationEnd$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Xet;


# direct methods
.method public constructor <init>(LX/Xet;I)V
    .locals 0

    iput p2, p0, LX/YKj;->A00:I

    iput-object p1, p0, LX/YKj;->A01:LX/Xet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/YKj;->A00:I

    iget-object v1, p0, LX/YKj;->A01:LX/Xet;

    iget v0, v1, LX/Xet;->A00:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/Xet;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Xet;->A03(LX/Xet;)V

    :cond_0
    return-void
.end method
