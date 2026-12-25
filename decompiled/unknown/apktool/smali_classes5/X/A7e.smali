.class public final LX/A7e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRM;


# instance fields
.field public final A00:LX/A7f;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/A7f;

    invoke-direct {v0}, LX/A7f;-><init>()V

    iput-object v0, p0, LX/A7e;->A00:LX/A7f;

    return-void
.end method


# virtual methods
.method public Bm1(LX/Sa7;)LX/A7j;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A7e;->A00:LX/A7f;

    check-cast p1, LX/5ne;

    iget-object v0, p1, LX/5ne;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/A7f;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/A7j;->A0A:LX/A7j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
