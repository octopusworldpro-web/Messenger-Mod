.class public Lcom/facebook/omnistore/IndexedFields;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mEntries:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/omnistore/IndexedFields;->mEntries:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addFieldValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/omnistore/IndexedFields;->mEntries:Ljava/util/List;

    new-instance v0, Lcom/facebook/omnistore/IndexedFields$IndexEntry;

    invoke-direct {v0, p1, p2}, Lcom/facebook/omnistore/IndexedFields$IndexEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
