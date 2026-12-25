.class public final Lcom/facebook/darts/StoredEventList;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/facebook/darts/StoredEventList$Companion;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/darts/StoredEventList$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/darts/StoredEventList;->Companion:Lcom/facebook/darts/StoredEventList$Companion;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/darts/StoredEventList;->A03:[LX/0T4;

    return-void
.end method
