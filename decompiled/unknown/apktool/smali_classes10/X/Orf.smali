.class public final LX/Orf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kk;


# instance fields
.field public final synthetic A00:LX/Msy;


# direct methods
.method public constructor <init>(LX/Msy;)V
    .locals 0

    iput-object p1, p0, LX/Orf;->A00:LX/Msy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIL(I)V
    .locals 0

    return-void
.end method

.method public FIS(ZI)V
    .locals 0

    return-void
.end method

.method public FUk(Z)V
    .locals 2

    iget-object v1, p0, LX/Orf;->A00:LX/Msy;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-boolean v0, v1, LX/Msy;->A0H:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/Msy;->A0H:Z

    iget-boolean v0, v1, LX/Msy;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Msy;->A00(LX/Msy;)V

    :cond_0
    return-void
.end method
