.class public final LX/P5y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedFocusedCommentRowComponent$render$lifecycleStyle$1$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/9AC;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/2qU;LX/2qU;LX/2qU;LX/9AC;)V
    .locals 0

    iput-object p2, p0, LX/P5y;->A01:LX/2qU;

    iput-object p3, p0, LX/P5y;->A03:LX/2qU;

    iput-object p1, p0, LX/P5y;->A00:Landroid/view/View;

    iput-object p4, p0, LX/P5y;->A02:LX/2qU;

    iput-object p5, p0, LX/P5y;->A04:LX/9AC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/P5y;->A01:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v0, p0, LX/P5y;->A03:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/P5y;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/P5y;->A02:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v3, p0, LX/P5y;->A04:LX/9AC;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/NTa;->A04:LX/VlH;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
