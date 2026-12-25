.class public final LX/Dhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NorthStarOverflowMenu$Companion$dismissDialogCallback$1"


# instance fields
.field public final synthetic A00:LX/Gnm;


# direct methods
.method public constructor <init>(LX/Gnm;)V
    .locals 0

    iput-object p1, p0, LX/Dhz;->A00:LX/Gnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/Dhz;->A00:LX/Gnm;

    invoke-interface {v0}, LX/Gnm;->CmO()Landroid/view/View$OnClickListener;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
