.class public final LX/W0W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeZ;


# instance fields
.field public A00:LX/Vmz;

.field public final A01:LX/Yei;


# direct methods
.method public constructor <init>(LX/Yei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W0W;->A01:LX/Yei;

    return-void
.end method


# virtual methods
.method public GpE(LX/Vmz;)Z
    .locals 1

    iget-object v0, p0, LX/W0W;->A01:LX/Yei;

    invoke-interface {v0, p1}, LX/Yei;->Ghm(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/W0W;->A00:LX/Vmz;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
