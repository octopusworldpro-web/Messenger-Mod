.class public abstract LX/PnD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/PnD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Aak;

    invoke-direct {v0, v1}, LX/Aak;-><init>(I)V

    sput-object v0, LX/PnD;->A00:LX/PnD;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)I
    .locals 3

    instance-of v0, p0, LX/Aak;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Aak;

    iget v1, v0, LX/Aak;->A00:I

    return v1

    :cond_0
    instance-of v0, p0, LX/PpR;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/PpR;

    iget v0, v0, LX/PpR;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    return v1

    :cond_1
    instance-of v0, p0, LX/Ptx;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/Ptx;

    iget-object v0, v2, LX/Ptx;->A00:LX/PnD;

    invoke-virtual {v0, p1}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/Ptx;->A01:LX/PnD;

    invoke-virtual {v0, p1}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/Aak;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Aak;

    iget v1, v0, LX/Aak;->A00:I

    const-string v0, "Raw: "

    :goto_0
    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/PpR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/PpR;

    iget v1, v0, LX/PpR;->A00:I

    const-string v0, "Dimen: (res) "

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/Ptx;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/Ptx;

    iget-object v0, v1, LX/Ptx;->A00:LX/PnD;

    iget-object v1, v1, LX/Ptx;->A01:LX/PnD;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " + "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
