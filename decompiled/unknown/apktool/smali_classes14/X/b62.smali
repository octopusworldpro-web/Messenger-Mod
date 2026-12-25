.class public abstract LX/b62;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7P;


# instance fields
.field public final A00:LX/32Z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4c

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    iput-object v0, p0, LX/b62;->A00:LX/32Z;

    return-void
.end method


# virtual methods
.method public Ay3(LX/avI;Ljava/lang/Object;)I
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/ZoH;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/b62;->A00:LX/32Z;

    sget-object v0, LX/bra;->A00:LX/bra;

    :goto_0
    invoke-virtual {v1, p2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v2}, LX/avI;->A0C(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/avI;->A0D(II)V

    invoke-virtual {p1}, LX/avI;->A07()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/ZoG;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/b62;->A00:LX/32Z;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/0T4;

    sget-object v0, LX/brZ;->A00:LX/brZ;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/0T4;

    sget-object v0, LX/brY;->A00:LX/brY;

    goto :goto_0
.end method

.method public ELF(Ljava/nio/ByteBuffer;I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ZoH;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/b62;->A00:LX/32Z;

    sget-object v0, LX/bra;->A00:LX/bra;

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/ZoG;

    iget-object v1, p0, LX/b62;->A00:LX/32Z;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/0T4;

    sget-object v0, LX/brZ;->A00:LX/brZ;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/0T4;

    sget-object v0, LX/brY;->A00:LX/brY;

    goto :goto_0
.end method
