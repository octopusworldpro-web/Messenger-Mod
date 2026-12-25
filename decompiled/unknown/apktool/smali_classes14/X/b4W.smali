.class public final LX/b4W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4y;


# instance fields
.field public final synthetic A00:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/b4W;->A00:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gle(Lcom/facebook/bugreporter/core/model/BugReportExtraData;)V
    .locals 2

    iget-object v1, p0, LX/b4W;->A00:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    sget-object v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0V:LX/13X;

    iget-object v0, v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iput-object p1, v0, LX/afA;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    return-void
.end method
