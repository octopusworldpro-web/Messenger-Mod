.class public final LX/U4w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/fMa;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/Boolean;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/DxS;

.field public A06:LX/3F6;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/U4w;->A01:LX/fMa;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/U4w;->A01:LX/fMa;

    iget v0, p0, LX/U4w;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/U4w;->A00:I

    iput-object v1, p0, LX/U4w;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/U4w;->A06:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/U4w;->A06:LX/3F6;

    iget-object v0, p0, LX/U4w;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0, v2}, LX/4Kh;->G60(LX/fMa;)V

    :cond_1
    return-void
.end method
