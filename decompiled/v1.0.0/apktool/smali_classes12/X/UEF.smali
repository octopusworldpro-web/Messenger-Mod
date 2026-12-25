.class public abstract LX/UEF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "instant"

    sget-object v0, LX/Nnz;->A03:LX/Nnz;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "status"

    sget-object v0, LX/Nnz;->A04:LX/Nnz;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "story"

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/UEF;->A00:Ljava/util/Map;

    return-void
.end method
