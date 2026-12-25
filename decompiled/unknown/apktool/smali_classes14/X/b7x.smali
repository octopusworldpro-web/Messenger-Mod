.class public final LX/b7x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/BVO;

.field public final synthetic A03:LX/BTf;


# direct methods
.method public constructor <init>(LX/BVO;LX/BTf;IJ)V
    .locals 0

    iput-wide p4, p0, LX/b7x;->A01:J

    iput-object p1, p0, LX/b7x;->A02:LX/BVO;

    iput p3, p0, LX/b7x;->A00:I

    iput-object p2, p0, LX/b7x;->A03:LX/BTf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAY(LX/9m0;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/b7x;->A01:J

    const-string v5, "attachmentPk: "

    const-string v0, ". load metadata from secondary content token, no metadata found!"

    invoke-static {v5, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xad

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/b7x;->A02:LX/BVO;

    if-eqz v4, :cond_0

    iget v3, p0, LX/b7x;->A00:I

    const-string v0, "secondary_content_token_query_fail"

    invoke-interface {v4, v3, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/b7x;->A03:LX/BTf;

    const-string v0, ". load metadata from secondary content token, no metadata found!/"

    invoke-static {v5, v0, p2, v1, v2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v0}, LX/BTf;->FAY(LX/9m0;Ljava/lang/String;)V

    return-void
.end method

.method public FM4(LX/9m0;)V
    .locals 3

    iget-object v2, p0, LX/b7x;->A02:LX/BVO;

    if-eqz v2, :cond_0

    iget v1, p0, LX/b7x;->A00:I

    const-string v0, "secondary_content_token_query_end"

    invoke-interface {v2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/b7x;->A03:LX/BTf;

    invoke-interface {v0, p1}, LX/BTf;->FM4(LX/9m0;)V

    return-void
.end method

.method public FQz(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/b7x;->A02:LX/BVO;

    if-eqz v2, :cond_0

    iget v1, p0, LX/b7x;->A00:I

    const-string v0, "secondary_content_optimistic_path"

    invoke-interface {v2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/b7x;->A03:LX/BTf;

    invoke-interface {v0, p1}, LX/BTf;->FQz(Ljava/lang/String;)V

    return-void
.end method
