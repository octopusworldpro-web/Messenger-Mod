.class public final LX/cNh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:LX/9N1;

.field public final A01:LX/8uQ;


# direct methods
.method public constructor <init>(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8uQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cNh;->A01:LX/8uQ;

    new-instance v0, LX/9N1;

    invoke-direct {v0, p1}, LX/9N1;-><init>(Z)V

    iput-object v0, p0, LX/cNh;->A00:LX/9N1;

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cNh;->A01:LX/8uQ;

    invoke-virtual {v0, p1, p2}, LX/8uQ;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cNh;->A00:LX/9N1;

    invoke-virtual {v0, p1, p2}, LX/9N1;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
