.class public abstract LX/XLH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Ych;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Ych;LX/BxK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XLH;->A00:LX/Ych;

    iget v0, p3, LX/BxK;->titleResId:I

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XLH;->A03:Ljava/lang/String;

    iget v0, p3, LX/BxK;->subtitleResId:I

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XLH;->A02:Ljava/lang/String;

    iget v0, p3, LX/BxK;->ctaResId:I

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XLH;->A01:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XLH;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public A00()LX/D87;
    .locals 1

    instance-of v0, p0, LX/WW3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WW3;

    iget-object v0, v0, LX/WW3;->A00:LX/D87;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/WW2;

    iget-object v0, v0, LX/WW2;->A00:LX/D87;

    return-object v0
.end method
