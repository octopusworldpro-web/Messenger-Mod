.class public final LX/Okv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT1;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Okv;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxP(LX/Nwl;)Landroid/graphics/PointF;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Nwl;->A01:Ljava/util/List;

    iget v0, p0, LX/Okv;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/Nwl;->A00:Landroid/graphics/PointF;

    :cond_0
    return-object v0
.end method
