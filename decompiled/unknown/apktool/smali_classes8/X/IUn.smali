.class public final LX/IUn;
.super LX/Ikl;
.source ""


# instance fields
.field public final partialSucessOperationResult:Lcom/facebook/fbservice/service/OperationResult;


# direct methods
.method public constructor <init>(Landroid/os/Parcelable;Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Operation completed with partial results plus %d exceptions. Setting cause to first exception"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, LX/Ikl;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {p1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    iput-object v0, p0, LX/IUn;->partialSucessOperationResult:Lcom/facebook/fbservice/service/OperationResult;

    return-void
.end method
