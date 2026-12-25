.class public final LX/3oU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9mJ;I)V
    .locals 0

    iput p2, p0, LX/3oU;->$t:I

    iput-object p1, p0, LX/3oU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ght(LX/2gR;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/3oU;->$t:I

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/3oU;->A00:Ljava/lang/Object;

    check-cast v3, LX/31q;

    invoke-virtual {v3}, LX/31q;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/2gR;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/2gR;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/2gR;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/31q;->A08(Ljava/lang/Object;Ljava/util/Map;Z)Z

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/3oU;->A00:Ljava/lang/Object;

    check-cast v2, LX/9mJ;

    invoke-virtual {v2}, LX/31q;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p1}, LX/2gR;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/2gR;->A08()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/2gR;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9mJ;->A0A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
