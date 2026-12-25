.class public final LX/eDx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/e07;


# direct methods
.method public constructor <init>(LX/e07;)V
    .locals 0

    iput-object p1, p0, LX/eDx;->A00:LX/e07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x5887e5ef

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/eDx;->A00:LX/e07;

    sget-object v0, LX/e07;->A08:Ljava/util/Map;

    iget-object v4, v1, LX/e07;->A06:LX/dyV;

    if-nez v4, :cond_0

    const v0, -0x3781c416

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const/4 v3, 0x1

    iget-boolean v0, v4, LX/dyV;->A07:Z

    if-ne v0, v3, :cond_5

    iget-boolean v0, v1, LX/e07;->A07:Z

    if-eqz v0, :cond_3

    iget v2, v4, LX/dyV;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    if-eq v2, v3, :cond_4

    const/4 v1, 0x3

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_2

    const/4 v1, 0x0

    :cond_1
    iput v1, v4, LX/dyV;->A01:I

    :cond_2
    :goto_1
    invoke-static {v4}, LX/dyV;->A00(LX/dyV;)V

    :cond_3
    const v0, 0x4074a491

    goto :goto_0

    :cond_4
    iput v0, v4, LX/dyV;->A01:I

    goto :goto_1

    :cond_5
    iput-boolean v3, v4, LX/dyV;->A07:Z

    goto :goto_1
.end method
