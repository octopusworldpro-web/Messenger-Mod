.class public final LX/Y7K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeK;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/dextricksprefs/DextricksActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/common/dextricksprefs/DextricksActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y7K;->A00:Lcom/facebook/common/dextricksprefs/DextricksActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fjq(LX/XLi;)V
    .locals 2

    iget-object v0, p0, LX/Y7K;->A00:Lcom/facebook/common/dextricksprefs/DextricksActivity;

    iget-object v1, v0, Lcom/facebook/common/dextricksprefs/DextricksActivity;->A00:Landroidx/viewpager/widget/ViewPager;

    iget v0, p1, LX/XLi;->A00:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    return-void
.end method
