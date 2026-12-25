.class public final LX/Wh1;
.super LX/Vwh;
.source ""


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/foa/widgets/AnimatableView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
