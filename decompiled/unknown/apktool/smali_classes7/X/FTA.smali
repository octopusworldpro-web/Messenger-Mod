.class public final LX/FTA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/j43;


# direct methods
.method public constructor <init>(LX/j43;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FTA;->A00:LX/j43;

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;)LX/FTA;
    .locals 1

    invoke-static {p0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object p0

    new-instance v0, LX/FTA;

    invoke-direct {v0, p0}, LX/FTA;-><init>(LX/j43;)V

    return-object v0
.end method

.method public static A01(Ljava/util/Iterator;)LX/j43;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FTA;

    iget-object p0, p0, LX/FTA;->A00:LX/j43;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FTA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FTA;

    iget-object v1, p0, LX/FTA;->A00:LX/j43;

    iget-object v0, p1, LX/FTA;->A00:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/FTA;->A00:LX/j43;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/FTA;->A00:LX/j43;

    const-string v0, "TableCell(children="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
