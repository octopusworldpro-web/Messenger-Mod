.class public final synthetic LX/bhE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReportSender$3$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/c83;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LX/c83;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bhE;->A00:LX/c83;

    iput-object p2, p0, LX/bhE;->A01:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bhE;->A00:LX/c83;

    iget-object v0, p0, LX/bhE;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
