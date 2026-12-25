.class public final LX/Y8X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeZ;


# instance fields
.field public final synthetic A00:LX/Vyq;

.field public final synthetic A01:LX/Yei;

.field public final synthetic A02:Ljava/util/HashMap;

.field public final synthetic A03:[LX/Vmz;


# direct methods
.method public constructor <init>(LX/Vyq;LX/Yei;Ljava/util/HashMap;[LX/Vmz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Y8X;->A01:LX/Yei;

    iput-object p4, p0, LX/Y8X;->A03:[LX/Vmz;

    iput-object p3, p0, LX/Y8X;->A02:Ljava/util/HashMap;

    iput-object p1, p0, LX/Y8X;->A00:LX/Vyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GpE(LX/Vmz;)Z
    .locals 4

    iget-object v0, p0, LX/Y8X;->A01:LX/Yei;

    invoke-interface {v0, p1}, LX/Yei;->Ghm(LX/Vmz;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y8X;->A03:[LX/Vmz;

    aput-object p1, v0, v3

    :cond_0
    invoke-virtual {p1}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Y8X;->A02:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v3
.end method
