.class public final LX/2Lf;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/widget/ImageView$ScaleType;

.field public final A02:LX/1Yw;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/2Lf;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/2Lf;->A01:Landroid/widget/ImageView$ScaleType;

    iput-boolean p4, p0, LX/2Lf;->A03:Z

    iput-object p3, p0, LX/2Lf;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/2Lf;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/2Lf;->A01:Landroid/widget/ImageView$ScaleType;

    iget-boolean v0, p0, LX/2Lf;->A03:Z

    new-instance v5, LX/2Li;

    invoke-direct {v5, v2, v1, v0}, LX/2Li;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Z)V

    sget-object v3, LX/2Lk;->A00:LX/2Lk;

    const/16 v2, 0x1e

    const/4 v1, 0x1

    sget-object v0, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1Yc;

    invoke-direct {v4, v0, v3, v2, v1}, LX/1Yc;-><init>(LX/3E4;LX/4cR;IZ)V

    const/4 v0, 0x3

    new-instance v3, LX/3Cl;

    invoke-direct {v3, p0, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A00:LX/1Wi;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/1Wi;->A00(LX/501;I)J

    move-result-wide v0

    new-instance v2, LX/1TF;

    invoke-direct {v2, v4, v3, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/2Lf;->A02:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v5, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0

    :cond_0
    const-string v0, "Attempt to use a released RenderStateContext"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
