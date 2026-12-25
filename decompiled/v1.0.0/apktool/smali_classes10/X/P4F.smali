.class public final LX/P4F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveProfileV2ThreadPhotoViewerActions$showFailure$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, LX/P4F;->A01:Landroid/content/Context;

    iput p2, p0, LX/P4F;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P4F;->A01:Landroid/content/Context;

    iget v0, p0, LX/P4F;->A00:I

    invoke-static {v1, v0}, LX/MnE;->A0z(Landroid/content/Context;I)V

    return-void
.end method
