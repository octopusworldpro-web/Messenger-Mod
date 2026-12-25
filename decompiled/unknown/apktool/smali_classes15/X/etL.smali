.class public final LX/etL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseGLTextureViewRenderer$release$1"


# instance fields
.field public final synthetic A00:LX/d5D;


# direct methods
.method public constructor <init>(LX/d5D;)V
    .locals 0

    iput-object p1, p0, LX/etL;->A00:LX/d5D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/etL;->A00:LX/d5D;

    iget-object v1, v0, LX/d5D;->A03:Landroid/view/TextureView;

    iget-object v0, v0, LX/d5D;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
