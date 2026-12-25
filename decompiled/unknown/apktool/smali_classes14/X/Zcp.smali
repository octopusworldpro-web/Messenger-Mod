.class public final LX/Zcp;
.super LX/57S;
.source ""

# interfaces
.implements LX/4M6;


# instance fields
.field public A00:LX/1Ds;

.field public A01:LX/13X;

.field public A02:LX/4M6;

.field public A03:LX/KD7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zcp;->A02:LX/4M6;

    return-object v0
.end method

.method public bridge synthetic A02()LX/4Px;
    .locals 1

    iget-object v0, p0, LX/Zcp;->A02:LX/4M6;

    return-object v0
.end method

.method public DnM(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/Zcp;->A02:LX/4M6;

    invoke-interface {v0, p1}, LX/4M6;->DnM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G1s(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/Zcp;->A02:LX/4M6;

    invoke-interface {v0, p1}, LX/4M6;->G1s(Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/Zcp;->A02:LX/4M6;

    invoke-interface {v0, p1}, LX/4M6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/Zcp;->A00:LX/1Ds;

    const-string v0, "Calling this method may trigger synchronous loading, so it should not be done on UI thread"

    invoke-virtual {v1, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    iget-object v0, p0, LX/Zcp;->A02:LX/4M6;

    invoke-interface {v0, p1}, LX/4M6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "Cached(%s)"

    iget-object v0, p0, LX/Zcp;->A01:LX/13X;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
