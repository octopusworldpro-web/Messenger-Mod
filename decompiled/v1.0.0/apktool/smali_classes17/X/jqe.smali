.class public final LX/jqe;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final attemptsRemaining:Ljava/lang/Integer;

.field public final isVestaServerError:Z

.field public final loginTimeoutRemainingSecs:Ljava/lang/Integer;

.field public final vestaErrorCode:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/jqe;->vestaErrorCode:Ljava/lang/Integer;

    iput-object p2, p0, LX/jqe;->attemptsRemaining:Ljava/lang/Integer;

    iput-object p3, p0, LX/jqe;->loginTimeoutRemainingSecs:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/jqe;->isVestaServerError:Z

    return-void
.end method
