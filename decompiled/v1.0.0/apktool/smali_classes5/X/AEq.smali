.class public final LX/AEq;
.super LX/cLj;
.source ""


# instance fields
.field public final action:LX/AEo;

.field public final codecInstanceId:I

.field public final codecName:Ljava/lang/String;

.field public final isVideo:Ljava/lang/Boolean;

.field public final source:LX/AEp;

.field public final timeMs:J


# direct methods
.method public constructor <init>(LX/AEo;LX/AEp;Ljava/lang/Boolean;Ljava/lang/String;IJ)V
    .locals 1

    sget-object v0, LX/9r0;->A0H:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-wide p6, p0, LX/AEq;->timeMs:J

    iput-object p3, p0, LX/AEq;->isVideo:Ljava/lang/Boolean;

    iput-object p4, p0, LX/AEq;->codecName:Ljava/lang/String;

    iput-object p1, p0, LX/AEq;->action:LX/AEo;

    iput-object p2, p0, LX/AEq;->source:LX/AEp;

    iput p5, p0, LX/AEq;->codecInstanceId:I

    return-void
.end method
