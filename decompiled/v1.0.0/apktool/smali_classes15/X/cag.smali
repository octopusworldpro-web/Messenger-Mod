.class public final LX/cag;
.super LX/Avv;
.source ""


# instance fields
.field public final headerFields:Ljava/util/Map;

.field public final responseBody:[B

.field public final responseCode:I

.field public final responseMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V
    .locals 6

    const-string v0, "Response code: "

    invoke-static {v0, p6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x7d4

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/Avv;-><init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;II)V

    iput p6, p0, LX/cag;->responseCode:I

    iput-object p3, p0, LX/cag;->responseMessage:Ljava/lang/String;

    iput-object p4, p0, LX/cag;->headerFields:Ljava/util/Map;

    iput-object p5, p0, LX/cag;->responseBody:[B

    return-void
.end method
