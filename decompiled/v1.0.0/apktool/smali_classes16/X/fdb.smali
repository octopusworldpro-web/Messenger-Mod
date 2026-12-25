.class public final LX/fdb;
.super Ljava/util/AbstractSet;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/1MN;


# direct methods
.method public constructor <init>(LX/1MN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/fdb;->A00:LX/1MN;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/fdc;

    invoke-direct {v0, p0}, LX/fdc;-><init>(LX/fdb;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/fdb;->A00:LX/1MN;

    iget-object v0, v0, LX/1MN;->A01:[I

    array-length v0, v0

    return v0
.end method
