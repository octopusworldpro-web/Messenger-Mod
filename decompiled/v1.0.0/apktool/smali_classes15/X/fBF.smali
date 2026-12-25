.class public final LX/fBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/ikR;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/ikR;IJJZZZ)V
    .locals 0

    iput-object p4, p0, LX/fBF;->A06:LX/ikR;

    iput p5, p0, LX/fBF;->A00:I

    iput-object p2, p0, LX/fBF;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/fBF;->A03:Ljava/lang/Long;

    iput-boolean p10, p0, LX/fBF;->A08:Z

    iput-boolean p11, p0, LX/fBF;->A09:Z

    iput-wide p6, p0, LX/fBF;->A02:J

    iput-wide p8, p0, LX/fBF;->A01:J

    iput-object p3, p0, LX/fBF;->A05:Ljava/lang/String;

    iput-boolean p12, p0, LX/fBF;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/29k;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/fBF;->A06:LX/ikR;

    iget v4, p0, LX/fBF;->A00:I

    iget-object v2, p0, LX/fBF;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/fBF;->A03:Ljava/lang/Long;

    iget-boolean v9, p0, LX/fBF;->A08:Z

    iget-boolean v10, p0, LX/fBF;->A09:Z

    iget-wide v5, p0, LX/fBF;->A02:J

    iget-wide v7, p0, LX/fBF;->A01:J

    iget-object v3, p0, LX/fBF;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/fBF;->A07:Z

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/fBE;

    invoke-direct/range {v0 .. v11}, LX/fBE;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJZZZ)V

    invoke-virtual {p1, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dTG;->A00:LX/6pd;

    if-eqz v0, :cond_0

    new-instance v1, LX/dTG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dTG;->A00:LX/6pd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
