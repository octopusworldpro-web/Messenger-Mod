.class public final LX/b63;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7P;


# static fields
.field public static final A00:LX/c7P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/b63;->A00:LX/c7P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ay3(LX/avI;Ljava/lang/Object;)I
    .locals 5

    check-cast p2, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v4

    iget-object v0, p2, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A02:Ljava/lang/Boolean;

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v3

    iget-object v0, p2, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p2, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, LX/avI;->A0C(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v4}, LX/avI;->A0D(II)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v3}, LX/avI;->A0D(II)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v2}, LX/avI;->A0D(II)V

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v1}, LX/avI;->A0D(II)V

    invoke-virtual {p1}, LX/avI;->A07()I

    move-result v0

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_3

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic ELF(Ljava/nio/ByteBuffer;I)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {p1, p2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, p2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    if-eqz v5, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    new-instance v0, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/facebook/bugreporter/core/model/BugReportExtraData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
