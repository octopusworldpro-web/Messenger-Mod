.class public final LX/YNb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudiencePickerSheetMotion$slideIn$1$run$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/WgF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/WgF;I)V
    .locals 0

    iput-object p1, p0, LX/YNb;->A01:Landroid/view/View;

    iput-object p2, p0, LX/YNb;->A02:LX/WgF;

    iput p3, p0, LX/YNb;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YNb;->A02:LX/WgF;

    iget-object v1, v0, LX/WgF;->A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, LX/YNb;->A00:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    return-void
.end method
