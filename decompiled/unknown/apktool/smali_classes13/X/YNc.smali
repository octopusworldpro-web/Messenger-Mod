.class public final LX/YNc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudiencePickerSheetMotion$slideIn$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/WgF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/WgF;I)V
    .locals 0

    iput-object p1, p0, LX/YNc;->A01:Landroid/view/View;

    iput-object p2, p0, LX/YNc;->A02:LX/WgF;

    iput p3, p0, LX/YNc;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YNc;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    iget-object v2, p0, LX/YNc;->A02:LX/WgF;

    iget v1, p0, LX/YNc;->A00:I

    new-instance v0, LX/YNb;

    invoke-direct {v0, v3, v2, v1}, LX/YNb;-><init>(Landroid/view/View;LX/WgF;I)V

    invoke-static {v3, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    return-void
.end method
