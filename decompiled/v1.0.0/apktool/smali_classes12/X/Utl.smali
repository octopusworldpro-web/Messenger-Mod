.class public final LX/Utl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/70h;I)V
    .locals 0

    iput p2, p0, LX/Utl;->$t:I

    iput-object p1, p0, LX/Utl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/Utl;->$t:I

    iget-object v3, p0, LX/Utl;->A00:Ljava/lang/Object;

    check-cast v3, LX/70h;

    if-eqz v0, :cond_1

    iget v1, v3, LX/70h;->A00:I

    if-lez v1, :cond_0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, LX/70h;->A03(LX/70h;I)V

    invoke-static {v3, v0}, LX/70h;->A06(LX/70h;Z)V

    const-string v0, "prev"

    :goto_0
    invoke-static {v3, v0}, LX/70h;->A04(LX/70h;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v2, v3, LX/70h;->A00:I

    iget v1, v3, LX/70h;->A01:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v3, v0}, LX/70h;->A03(LX/70h;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/70h;->A06(LX/70h;Z)V

    const-string v0, "next"

    goto :goto_0
.end method
