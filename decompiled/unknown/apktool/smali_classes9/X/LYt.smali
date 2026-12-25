.class public final LX/LYt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/din;

.field public final A01:LX/dk4;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4008a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LYt;->A02:LX/13Y;

    const/4 v4, 0x0

    const-string v0, "0"

    new-instance v3, LX/din;

    invoke-direct {v3, v4, v0, v0}, LX/din;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/LYt;->A00:LX/din;

    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/dk4;

    invoke-direct {v0, v2, v3, v1, v4}, LX/dk4;-><init>(Lcom/facebook/common/util/TriState;LX/din;Ljava/util/List;I)V

    iput-object v0, p0, LX/LYt;->A01:LX/dk4;

    return-void
.end method
