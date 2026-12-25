.class public final LX/b5K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/BVO;

.field public final synthetic A03:LX/BTf;

.field public final synthetic A04:LX/9m1;

.field public final synthetic A05:LX/9m0;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BVO;LX/BTf;LX/9m1;LX/9m0;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, LX/b5K;->A02:LX/BVO;

    iput p6, p0, LX/b5K;->A00:I

    iput-object p3, p0, LX/b5K;->A04:LX/9m1;

    iput-wide p7, p0, LX/b5K;->A01:J

    iput-object p2, p0, LX/b5K;->A03:LX/BTf;

    iput-object p4, p0, LX/b5K;->A05:LX/9m0;

    iput-object p5, p0, LX/b5K;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/9m0;

    iget-object v2, p0, LX/b5K;->A02:LX/BVO;

    if-eqz v2, :cond_0

    iget v1, p0, LX/b5K;->A00:I

    if-eqz p1, :cond_1

    const-string v0, "full_metadata_query_end"

    :goto_0
    invoke-interface {v2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const-string v7, "attachmentPk: "

    const/16 v0, 0xad

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LX/b5K;->A01:J

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/b5K;->A03:LX/BTf;

    invoke-interface {v0, p1}, LX/BTf;->FM4(LX/9m0;)V

    return-void

    :cond_1
    const-string v0, "full_metadata_query_fail"

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/b5K;->A03:LX/BTf;

    iget-object v5, p0, LX/b5K;->A05:LX/9m0;

    iget-object v4, p0, LX/b5K;->A06:Ljava/lang/String;

    const-string v0, ". load full metadata, no metadata found!"

    invoke-static {v7, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "load full metadata, no metadata found!/"

    const-string v0, "/"

    invoke-static {v1, v4, v0, v2, v3}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BTf;->FAY(LX/9m0;Ljava/lang/String;)V

    return-void
.end method
