.class public final LX/iMI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J


# direct methods
.method public constructor <init>(IIJI)V
    .locals 0

    iput p5, p0, LX/iMI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/iMI;->A00:I

    iput-wide p3, p0, LX/iMI;->A02:J

    iput p2, p0, LX/iMI;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/iMI;->A00:I

    iget-wide v1, p0, LX/iMI;->A02:J

    iget v0, p0, LX/iMI;->A01:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v3, v0, v1, v2}, LX/hcQ;->A06(LX/0Qg;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
