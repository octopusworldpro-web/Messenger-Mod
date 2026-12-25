.class public final LX/V5u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaHandoffCover$lift$1$1"


# instance fields
.field public final synthetic A00:LX/UzW;


# direct methods
.method public constructor <init>(LX/UzW;)V
    .locals 0

    iput-object p1, p0, LX/V5u;->A00:LX/UzW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V5u;->A00:LX/UzW;

    iget-object v1, v2, LX/UzW;->A01:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/UzW;->A02:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v2}, LX/UzW;->A01(LX/UzW;)V

    return-void
.end method
