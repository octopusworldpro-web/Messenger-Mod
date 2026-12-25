.class public final LX/62w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D9;


# instance fields
.field public final A00:LX/8D9;

.field public final A01:LX/8D9;


# direct methods
.method public constructor <init>(LX/8D9;LX/8D9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "small",
            "large"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/62w;->A01:LX/8D9;

    iput-object p2, p0, LX/62w;->A00:LX/8D9;

    return-void
.end method


# virtual methods
.method public Aeo([BI)[B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "data",
            "outputLength"
        }
    .end annotation

    array-length v1, p1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/62w;->A01:LX/8D9;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/8D9;->Aeo([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/62w;->A00:LX/8D9;

    goto :goto_0
.end method
