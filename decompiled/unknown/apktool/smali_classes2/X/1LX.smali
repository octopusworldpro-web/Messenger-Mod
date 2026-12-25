.class public final LX/1LX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GQ;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/1LW;

.field public final A03:LX/0cF;


# direct methods
.method public constructor <init>(LX/1LW;LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1LX;->A03:LX/0cF;

    iput-object p1, p0, LX/1LX;->A02:LX/1LW;

    return-void
.end method


# virtual methods
.method public BZ3()Ljava/lang/String;
    .locals 4

    iget v0, p0, LX/1LX;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1LX;->A00:I

    iget-object v0, p0, LX/1LX;->A02:LX/1LW;

    iget v0, v0, LX/1LW;->A00:I

    if-le v1, v0, :cond_0

    iget v0, p0, LX/1LX;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1LX;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/1LX;->A00:I

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/1LX;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1LX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d&%s&%d"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3Xj;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, LX/3Xj;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1
.end method
