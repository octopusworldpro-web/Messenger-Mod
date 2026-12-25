.class public final LX/hpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io4;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/hpm;

.field public final synthetic A03:LX/hnU;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/hpm;LX/hnU;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p6, p0, LX/hpQ;->A01:I

    iput p7, p0, LX/hpQ;->A00:I

    iput-object p3, p0, LX/hpQ;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/hpQ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/hpQ;->A02:LX/hpm;

    iput-object p2, p0, LX/hpQ;->A03:LX/hnU;

    iput-object p5, p0, LX/hpQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B6Y()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/hpQ;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public DIX()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/hpQ;->A06:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public Ful()V
    .locals 2

    iget-object v0, p0, LX/hpQ;->A02:LX/hpm;

    invoke-virtual {v0}, LX/hpm;->EVA()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hpQ;->A03:LX/hnU;

    iget-object v0, v0, LX/hnU;->A0E:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    iget-object v0, v0, LX/fnZ;->A00:LX/fmZ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hpQ;->A05:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, v0, LX/fm0;->A08:LX/hqt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/hpQ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/hpQ;->A03:LX/hnU;

    iget-object v0, v0, LX/hnU;->A0E:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    goto :goto_0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/hpQ;->A00:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/hpQ;->A01:I

    return v0
.end method
