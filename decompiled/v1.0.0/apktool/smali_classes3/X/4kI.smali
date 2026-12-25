.class public final LX/4kI;
.super LX/3Iq;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/common/collect/CompactHashMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/CompactHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/4kI;->A00:Lcom/google/common/collect/CompactHashMap;

    invoke-direct {p0, p1}, LX/3Iq;-><init>(Lcom/google/common/collect/CompactHashMap;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "entry"
        }
    .end annotation

    iget-object v1, p0, LX/4kI;->A00:Lcom/google/common/collect/CompactHashMap;

    new-instance v0, LX/4kK;

    invoke-direct {v0, v1, p1}, LX/4kK;-><init>(Lcom/google/common/collect/CompactHashMap;I)V

    return-object v0
.end method
