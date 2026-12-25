.class public final LX/7Fj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PVK;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    iput-object v0, p0, LX/7Fj;->A00:LX/PVK;

    return-void
.end method
