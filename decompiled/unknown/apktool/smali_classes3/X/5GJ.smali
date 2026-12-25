.class public final LX/5GJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/5DF;

.field public final synthetic A01:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/5DF;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/5GJ;->A01:Ljava/lang/Class;

    iput-object p1, p0, LX/5GJ;->A00:LX/5DF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    iget-object v0, p0, LX/5GJ;->A01:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
