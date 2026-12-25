.class public final LX/4qb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2vY;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ahn(Landroid/content/Context;LX/22u;LX/2ue;)Landroid/graphics/drawable/Drawable;
    .locals 6

    iget-object v2, p3, LX/2ue;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v4, p3, LX/2ue;->A06:I

    iget v5, p3, LX/2ue;->A02:I

    const/16 v3, 0x8

    const/4 v1, 0x0

    new-instance v0, LX/4qc;

    invoke-direct/range {v0 .. v5}, LX/4qc;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    return-object v0
.end method

.method public BGA()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public BGB()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
