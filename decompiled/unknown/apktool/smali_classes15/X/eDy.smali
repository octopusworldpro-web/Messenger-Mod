.class public final LX/eDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/dyd;


# direct methods
.method public constructor <init>(LX/dyd;)V
    .locals 0

    iput-object p1, p0, LX/eDy;->A00:LX/dyd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x538823ac

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/eDy;->A00:LX/dyd;

    sget-object v0, LX/dyd;->A09:Ljava/util/Map;

    iget-object v3, v1, LX/dyd;->A06:LX/dla;

    if-nez v3, :cond_0

    const v0, -0x6141e46c

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iget-boolean v0, v3, LX/dla;->A05:Z

    if-ne v0, v2, :cond_4

    iget v1, v3, LX/dla;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v2, :cond_3

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_1
    iput v2, v3, LX/dla;->A00:I

    :cond_2
    :goto_1
    invoke-static {v3}, LX/dla;->A00(LX/dla;)V

    const v0, -0x4f70ee9

    goto :goto_0

    :cond_3
    iput v0, v3, LX/dla;->A00:I

    goto :goto_1

    :cond_4
    iput-boolean v2, v3, LX/dla;->A05:Z

    goto :goto_1
.end method
