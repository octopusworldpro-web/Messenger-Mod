.class public final LX/hAz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/h6F;


# direct methods
.method public constructor <init>(LX/h6F;)V
    .locals 1

    iput-object p1, p0, LX/hAz;->A01:LX/h6F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/h6F;->A00:I

    iput v0, p0, LX/hAz;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/goA;)V
    .locals 3

    iget-object v0, p0, LX/hAz;->A01:LX/h6F;

    iget-object v2, v0, LX/h6F;->A01:Ljava/util/List;

    iget v1, p0, LX/hAz;->A00:I

    iget v0, v0, LX/h6F;->A00:I

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v1

    new-instance v0, LX/hQn;

    invoke-direct {v0, v1, p1}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
