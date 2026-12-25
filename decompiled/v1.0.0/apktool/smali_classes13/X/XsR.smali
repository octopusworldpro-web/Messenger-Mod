.class public final LX/XsR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yh9;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-boolean p5, p0, LX/XsR;->A04:Z

    iput-object p1, p0, LX/XsR;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/XsR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/XsR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/XsR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Erm()V
    .locals 1

    iget-boolean v0, p0, LX/XsR;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XsR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FVG()V
    .locals 1

    iget-object v0, p0, LX/XsR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public FcP()V
    .locals 1

    iget-object v0, p0, LX/XsR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onDismiss()V
    .locals 1

    iget-boolean v0, p0, LX/XsR;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XsR;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/XsR;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
