.class public final LX/YDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwipeableCardLayout$hideHint$1"


# instance fields
.field public final synthetic A00:LX/WB8;


# direct methods
.method public constructor <init>(LX/WB8;)V
    .locals 0

    iput-object p1, p0, LX/YDy;->A00:LX/WB8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YDy;->A00:LX/WB8;

    iget-object v1, v0, LX/WB8;->A04:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
