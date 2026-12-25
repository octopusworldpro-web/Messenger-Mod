.class public final LX/3rU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jq;


# instance fields
.field public final synthetic A00:LX/4Dk;

.field public final synthetic A01:LX/1fa;


# direct methods
.method public constructor <init>(LX/4Dk;LX/1fa;)V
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

    iput-object p1, p0, LX/3rU;->A00:LX/4Dk;

    iput-object p2, p0, LX/3rU;->A01:LX/1fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVl(J)V
    .locals 1

    iget-object v0, p0, LX/3rU;->A00:LX/4Dk;

    invoke-interface {v0, p1, p2, p1, p2}, LX/4Dk;->FVm(JJ)V

    return-void
.end method
