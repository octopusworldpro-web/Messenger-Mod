.class public final LX/4dG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/4d8;


# direct methods
.method public constructor <init>(LX/4d8;)V
    .locals 0

    iput-object p1, p0, LX/4dG;->A00:LX/4d8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v2, p0, LX/4dG;->A00:LX/4d8;

    iget v1, v2, LX/4d8;->A0D:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/4d8;->A0P(LX/4d8;IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v0, -0x80000000

    iput v0, v2, LX/4d8;->A0D:I

    :cond_0
    return v1
.end method
