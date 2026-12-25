.class public final synthetic LX/412;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReportActivity$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/3WH;

.field public final synthetic A01:Lcom/facebook/bugreporter/activity/BugReportActivity;


# direct methods
.method public synthetic constructor <init>(LX/3WH;Lcom/facebook/bugreporter/activity/BugReportActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/412;->A01:Lcom/facebook/bugreporter/activity/BugReportActivity;

    iput-object p1, p0, LX/412;->A00:LX/3WH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/412;->A01:Lcom/facebook/bugreporter/activity/BugReportActivity;

    iget-object v0, p0, LX/412;->A00:LX/3WH;

    invoke-static {v0, v1}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1M(LX/3WH;Lcom/facebook/bugreporter/activity/BugReportActivity;)V

    return-void
.end method
