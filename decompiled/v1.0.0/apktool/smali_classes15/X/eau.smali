.class public final LX/eau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKx;


# instance fields
.field public final synthetic A00:LX/e7N;


# direct methods
.method public constructor <init>(LX/e7N;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eau;->A00:LX/e7N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVB()V
    .locals 2

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera preview started"

    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/eau;->A00:LX/e7N;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e7N;->A0D:Z

    invoke-static {v1}, LX/e7N;->A03(LX/e7N;)V

    return-void
.end method
