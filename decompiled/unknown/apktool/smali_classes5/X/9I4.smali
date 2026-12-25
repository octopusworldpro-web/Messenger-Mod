.class public final LX/9I4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU5;


# instance fields
.field public final A00:LX/BU5;

.field public final A01:Z

.field public final A02:Z

.field public volatile A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/BU5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9I4;->A00:LX/BU5;

    invoke-interface {p1}, LX/BU5;->BzX()Z

    move-result v0

    iput-boolean v0, p0, LX/9I4;->A01:Z

    invoke-interface {p1}, LX/BU5;->DCu()Z

    move-result v0

    iput-boolean v0, p0, LX/9I4;->A02:Z

    return-void
.end method


# virtual methods
.method public BzX()Z
    .locals 1

    iget-boolean v0, p0, LX/9I4;->A01:Z

    return v0
.end method

.method public DCu()Z
    .locals 1

    iget-boolean v0, p0, LX/9I4;->A02:Z

    return v0
.end method

.method public Giu(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/9I4;->A00:LX/BU5;

    invoke-interface {v0, p1}, LX/BU5;->Giu(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/9I4;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/9I4;->A03:Ljava/lang/Object;

    return-object v2

    :cond_0
    return-object v1
.end method
