.class public final LX/KH3;
.super LX/GqB;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/CQLResultSet;)V
    .locals 1

    invoke-direct {p0, p1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;-><init>()V

    iput-object v0, p0, LX/KH3;->A00:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    return-void
.end method
