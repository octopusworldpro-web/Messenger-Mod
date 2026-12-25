.class public final LX/jqd;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final attemptsRemaining:Ljava/lang/Integer;

.field public final backoffSeconds:Ljava/lang/Integer;

.field public final vestaErrorCode:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/jqd;->vestaErrorCode:Ljava/lang/Integer;

    iput-object p2, p0, LX/jqd;->attemptsRemaining:Ljava/lang/Integer;

    iput-object p3, p0, LX/jqd;->backoffSeconds:Ljava/lang/Integer;

    return-void
.end method
