.class public final LX/dk4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/common/util/TriState;

.field public final A02:LX/din;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/common/util/TriState;LX/din;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dk4;->A01:Lcom/facebook/common/util/TriState;

    iput-object p3, p0, LX/dk4;->A03:Ljava/util/List;

    iput-object p2, p0, LX/dk4;->A02:LX/din;

    iput p4, p0, LX/dk4;->A00:I

    return-void
.end method
