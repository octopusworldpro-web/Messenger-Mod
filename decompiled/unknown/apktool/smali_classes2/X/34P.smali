.class public final LX/34P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dn;


# instance fields
.field public final synthetic A00:LX/34O;

.field public final synthetic A01:LX/4Dn;


# direct methods
.method public constructor <init>(LX/34O;LX/4Dn;)V
    .locals 0

    iput-object p1, p0, LX/34P;->A00:LX/34O;

    iput-object p2, p0, LX/34P;->A01:LX/4Dn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DQz(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/2eX;

    iget-object v0, p0, LX/34P;->A00:LX/34O;

    iget-boolean v0, v0, LX/34O;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/2eX;->A02:I

    return v0

    :cond_0
    iget-object v1, p0, LX/34P;->A01:LX/4Dn;

    iget-object v0, p1, LX/2eX;->A04:LX/34A;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Dn;->DQz(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
