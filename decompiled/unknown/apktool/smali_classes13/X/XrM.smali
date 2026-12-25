.class public final LX/XrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcU;


# instance fields
.field public final synthetic A00:LX/YcU;

.field public final synthetic A01:LX/13Y;


# direct methods
.method public constructor <init>(LX/YcU;LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/XrM;->A00:LX/YcU;

    iput-object p2, p0, LX/XrM;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GgN(LX/4I3;[B)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/XrM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XMr;

    const/16 v0, 0x9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XMr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XrM;->A00:LX/YcU;

    invoke-interface {v0, p1, p2}, LX/YcU;->GgN(LX/4I3;[B)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/Wo3;

    invoke-direct {v0}, LX/Wo3;-><init>()V

    throw v0
.end method
