.class public final LX/f0N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InputCoordinator$updateBitmap$1$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/ePc;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/ePc;)V
    .locals 0

    iput-object p2, p0, LX/f0N;->A01:LX/ePc;

    iput-object p1, p0, LX/f0N;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/f0N;->A01:LX/ePc;

    iget-object v0, p0, LX/f0N;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/ePc;->A01(Landroid/graphics/Bitmap;)V

    return-void
.end method
