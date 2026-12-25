.class public final LX/b67;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7P;


# static fields
.field public static final A01:LX/b67;


# instance fields
.field public final A00:LX/32Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b67;

    invoke-direct {v0}, LX/b67;-><init>()V

    sput-object v0, LX/b67;->A01:LX/b67;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4e

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    iput-object v0, p0, LX/b67;->A00:LX/32Z;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ay3(LX/avI;Ljava/lang/Object;)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/b67;->A00:LX/32Z;

    sget-object v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->Companion:Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->serializer(LX/cHm;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v3}, LX/avI;->A0C(I)V

    invoke-virtual {p1, v4, v0}, LX/avI;->A0D(II)V

    invoke-virtual {p1}, LX/avI;->A07()I

    move-result v0

    return v0
.end method

.method public bridge synthetic ELF(Ljava/nio/ByteBuffer;I)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/b67;->A00:LX/32Z;

    sget-object v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->Companion:Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->serializer(LX/cHm;)LX/cHm;

    move-result-object v0

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
