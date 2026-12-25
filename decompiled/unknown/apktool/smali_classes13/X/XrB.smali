.class public final LX/XrB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPa;


# instance fields
.field public final synthetic A00:LX/8Ol;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/8Ol;Z)V
    .locals 0

    iput-boolean p2, p0, LX/XrB;->A01:Z

    iput-object p1, p0, LX/XrB;->A00:LX/8Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic EyS()V
    .locals 0

    return-void
.end method

.method public synthetic F1e(LX/e22;)V
    .locals 0

    return-void
.end method

.method public synthetic FAX(LX/7mk;)V
    .locals 0

    return-void
.end method

.method public FVk(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/XrB;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/XrB;->A00:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    return-void
.end method
