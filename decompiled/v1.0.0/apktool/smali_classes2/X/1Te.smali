.class public final LX/1Te;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4u9;


# instance fields
.field public final A00:LX/4MC;


# direct methods
.method public constructor <init>(LX/4MC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Te;->A00:LX/4MC;

    return-void
.end method


# virtual methods
.method public ECp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic FrI(Ljava/lang/String;)LX/j3q;
    .locals 5

    iget-object v4, p0, LX/1Te;->A00:LX/4MC;

    invoke-interface {v4}, LX/4MC;->getDatabaseName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "\' was requested."

    if-nez v3, :cond_0

    const-string v0, ":memory:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "This driver is configured to open an in-memory database but a file-based named \'"

    invoke-static {v0, p1, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v3}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p1}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "This driver is configured to open a database named \'"

    const-string v0, "\' but \'"

    invoke-static {v1, v3, v0, p1, v2}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v4}, LX/4MC;->getWritableDatabase()LX/5MB;

    move-result-object v1

    new-instance v0, LX/4mX;

    invoke-direct {v0, v1}, LX/4mX;-><init>(LX/5MB;)V

    return-object v0
.end method
