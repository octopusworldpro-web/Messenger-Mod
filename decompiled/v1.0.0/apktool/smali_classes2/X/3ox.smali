.class public final LX/3ox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4y;


# instance fields
.field public final synthetic A00:Lcom/facebook/bugreporter/activity/BugReportActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/bugreporter/activity/BugReportActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3ox;->A00:Lcom/facebook/bugreporter/activity/BugReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gle(Lcom/facebook/bugreporter/core/model/BugReportExtraData;)V
    .locals 1

    iget-object v0, p0, LX/3ox;->A00:Lcom/facebook/bugreporter/activity/BugReportActivity;

    iget-object v0, v0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iput-object p1, v0, LX/afA;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    return-void
.end method
