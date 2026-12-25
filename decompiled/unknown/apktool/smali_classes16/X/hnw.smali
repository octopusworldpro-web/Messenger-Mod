.class public final LX/hnw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igl;


# instance fields
.field public final synthetic A00:LX/hdp;

.field public final synthetic A01:LX/igl;


# direct methods
.method public constructor <init>(LX/hdp;LX/igl;)V
    .locals 0

    iput-object p2, p0, LX/hnw;->A01:LX/igl;

    iput-object p1, p0, LX/hnw;->A00:LX/hdp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AYF()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/hnw;->A01:LX/igl;

    invoke-interface {v0}, LX/igl;->AYF()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/hnw;->A00:LX/hdp;

    iget v1, v2, LX/hdp;->A08:I

    if-gez v1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v2, LX/hdp;->A0L:[I

    invoke-static {v2, v0, v1}, LX/hdp;->A06(LX/hdp;[II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/guY;->A00(LX/hdp;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
