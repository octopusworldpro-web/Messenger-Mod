.class public final LX/PKW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $dayStartSeconds:J

.field public final synthetic $nowMillis:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    iput-wide p1, p0, LX/PKW;->$nowMillis:J

    iput-wide p3, p0, LX/PKW;->$dayStartSeconds:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, LX/PKW;->$nowMillis:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/PKW;->$dayStartSeconds:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
