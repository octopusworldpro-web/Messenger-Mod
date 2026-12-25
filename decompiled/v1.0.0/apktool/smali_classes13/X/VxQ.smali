.class public final LX/VxQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeZ;


# instance fields
.field public final synthetic A00:LX/2aU;

.field public final synthetic A01:LX/Vmz;


# direct methods
.method public constructor <init>(LX/2aU;LX/Vmz;)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/VxQ;->A00:LX/2aU;

    iput-object p2, p0, LX/VxQ;->A01:LX/Vmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GpE(LX/Vmz;)Z
    .locals 1

    iget-object v0, p0, LX/VxQ;->A00:LX/2aU;

    invoke-static {v0, p1}, LX/VxR;->A00(LX/2aU;LX/Vmz;)V

    const/4 v0, 0x0

    return v0
.end method
