.class public final LX/V5x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaHandoffCover$onDrawn$1"


# instance fields
.field public final synthetic A00:LX/UzW;


# direct methods
.method public constructor <init>(LX/UzW;)V
    .locals 0

    iput-object p1, p0, LX/V5x;->A00:LX/UzW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V5x;->A00:LX/UzW;

    iget-object v1, v2, LX/UzW;->A02:Landroid/widget/ImageView;

    new-instance v0, LX/V5w;

    invoke-direct {v0, v2}, LX/V5w;-><init>(LX/UzW;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
