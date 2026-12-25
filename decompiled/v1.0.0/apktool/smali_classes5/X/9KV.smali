.class public final LX/9KV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:LX/BRF;

.field public final A01:LX/Dsm;


# direct methods
.method public constructor <init>(LX/BRF;LX/Dsm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9KV;->A00:LX/BRF;

    iput-object p2, p0, LX/9KV;->A01:LX/Dsm;

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9KV;->A00:LX/BRF;

    invoke-interface {v0, p1, p2}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9KV;->A01:LX/Dsm;

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
