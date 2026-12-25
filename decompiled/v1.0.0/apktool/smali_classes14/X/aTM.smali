.class public final LX/aTM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/aTM;->A01:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/facebook/bugreporter/core/model/BugReportExtraData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v0, p0, LX/aTM;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    return-void
.end method
