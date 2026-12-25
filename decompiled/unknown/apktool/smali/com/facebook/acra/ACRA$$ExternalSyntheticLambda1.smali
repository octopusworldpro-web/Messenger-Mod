.class public final synthetic Lcom/facebook/acra/ACRA$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/facebook/acra/ErrorReporter;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/acra/ErrorReporter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/acra/ACRA$$ExternalSyntheticLambda1;->f$0:Lcom/facebook/acra/ErrorReporter;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/ACRA$$ExternalSyntheticLambda1;->f$0:Lcom/facebook/acra/ErrorReporter;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/acra/ErrorReporter;->checkNativeReports()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
