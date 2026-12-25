.class public final LX/ed2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOZ;


# instance fields
.field public final synthetic A00:LX/e2M;


# direct methods
.method public constructor <init>(LX/e2M;)V
    .locals 0

    iput-object p1, p0, LX/ed2;->A00:LX/e2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDo(Z)V
    .locals 1

    iget-object v0, p0, LX/ed2;->A00:LX/e2M;

    iput-boolean p1, v0, LX/e2M;->A0A:Z

    return-void
.end method

.method public FT3()V
    .locals 2

    iget-object v1, p0, LX/ed2;->A00:LX/e2M;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/e2M;->A07(Z)V

    return-void
.end method

.method public FfT()V
    .locals 2

    iget-object v1, p0, LX/ed2;->A00:LX/e2M;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e2M;->A05:Z

    invoke-virtual {v1}, LX/e2M;->A06()V

    return-void
.end method
