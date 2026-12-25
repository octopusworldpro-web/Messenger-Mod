.class public final LX/2LE;
.super LX/GqB;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/CQLResultSet;)V
    .locals 1

    invoke-direct {p0, p1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    invoke-direct {v0}, LX/7X4;-><init>()V

    iput-object v0, p0, LX/2LE;->A00:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    new-instance v0, LX/2QR;

    invoke-direct {v0, p0, v1}, LX/2QR;-><init>(LX/2LE;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
