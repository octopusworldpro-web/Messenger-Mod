.class public final LX/4rK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4rI;

.field public A01:LX/4rE;

.field public final synthetic A02:LX/4rI;


# direct methods
.method public constructor <init>(LX/4rI;LX/4rI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/4rK;->A02:LX/4rI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4rK;->A00:LX/4rI;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/4rK;->A01:LX/4rE;

    const-string v3, "[ "

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/4rK;->A01:LX/4rE;

    iget-object v0, v0, LX/4rE;->A09:[F

    aget v1, v0, v2

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x9

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4rK;->A01:LX/4rE;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
