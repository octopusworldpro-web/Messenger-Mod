.class public final LX/eoX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImageFetchSubscriber$invalidate$1"


# instance fields
.field public final synthetic A00:LX/cWd;


# direct methods
.method public constructor <init>(LX/cWd;)V
    .locals 0

    iput-object p1, p0, LX/eoX;->A00:LX/cWd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/eoX;->A00:LX/cWd;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
