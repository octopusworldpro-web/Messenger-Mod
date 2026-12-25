.class public final LX/hmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igT;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final synthetic A02:LX/hBn;


# direct methods
.method public constructor <init>(LX/hBn;I)V
    .locals 1

    iput-object p1, p0, LX/hmW;->A02:LX/hBn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hmW;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hmW;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public GCz(I)V
    .locals 8

    iget-object v0, p0, LX/hmW;->A02:LX/hBn;

    iget-object v3, v0, LX/hBn;->A03:LX/gl8;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/hmW;->A01:Ljava/util/List;

    iget-object v4, v0, LX/hBn;->A05:LX/h6T;

    iget-object v5, v3, LX/gl8;->A01:LX/igW;

    instance-of v0, v5, LX/iqa;

    if-eqz v0, :cond_1

    check-cast v5, LX/iqa;

    :goto_0
    const/4 v6, 0x0

    new-instance v2, LX/hmP;

    move v7, p1

    invoke-direct/range {v2 .. v7}, LX/hmP;-><init>(LX/gl8;LX/h6T;LX/iqa;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
