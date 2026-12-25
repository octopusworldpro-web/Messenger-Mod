.class public final LX/P4M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotNullStateView$updateContainerHeight$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Msz;


# direct methods
.method public constructor <init>(LX/Msz;I)V
    .locals 0

    iput-object p1, p0, LX/P4M;->A01:LX/Msz;

    iput p2, p0, LX/P4M;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/P4M;->A01:LX/Msz;

    iget-object v3, v0, LX/Msz;->A0I:Landroid/view/View;

    const/4 v2, -0x1

    iget v1, p0, LX/P4M;->A00:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
