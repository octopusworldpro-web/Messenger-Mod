.class public final LX/d1f;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/d6Q;


# direct methods
.method public constructor <init>(LX/d6Q;)V
    .locals 0

    iput-object p1, p0, LX/d1f;->A00:LX/d6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v3

    iget-object v2, p0, LX/d1f;->A00:LX/d6Q;

    sget-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    iget v1, v2, LX/d6Q;->A02:F

    iget v0, v2, LX/d6Q;->A01:F

    sub-float/2addr v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    iget-object v0, v2, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
