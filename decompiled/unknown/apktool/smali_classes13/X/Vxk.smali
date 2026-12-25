.class public final LX/Vxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CDSBloksBottomSheetDelegate$setBottomSheetLayoutVisibility$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Vx8;


# direct methods
.method public constructor <init>(LX/Vx8;I)V
    .locals 0

    iput-object p1, p0, LX/Vxk;->A01:LX/Vx8;

    iput p2, p0, LX/Vxk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Vxk;->A01:LX/Vx8;

    iget-object v0, v2, LX/Vx8;->A02:LX/VxH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget v0, p0, LX/Vxk;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/Vx8;->A02:LX/VxH;

    if-eqz v1, :cond_0

    iget v0, p0, LX/Vxk;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
