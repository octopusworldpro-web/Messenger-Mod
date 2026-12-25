.class public final LX/XvZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yd1;


# instance fields
.field public final synthetic A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/XvZ;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUe(Z)V
    .locals 2

    iget-object v1, p0, LX/XvZ;->A00:Landroid/view/View;

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
