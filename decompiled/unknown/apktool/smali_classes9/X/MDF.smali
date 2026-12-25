.class public final LX/MDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdx;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/LAU;


# direct methods
.method public constructor <init>(LX/LAU;I)V
    .locals 0

    iput-object p1, p0, LX/MDF;->A01:LX/LAU;

    iput p2, p0, LX/MDF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHh(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/MDF;->A01:LX/LAU;

    iget v1, p0, LX/MDF;->A00:I

    iget-object v0, v0, LX/LAU;->A00:LX/LTe;

    iget-object v0, v0, LX/LTe;->A00:LX/MfE;

    invoke-interface {v0, v1}, LX/MfE;->FMT(I)V

    const/4 v0, 0x1

    return v0
.end method
