.class public final LX/Y8l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhP;


# instance fields
.field public A00:LX/23z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A78(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Y8l;->A00:LX/23z;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/23z;

    invoke-direct {v1, v0}, LX/23z;-><init>(I)V

    iput-object v1, p0, LX/Y8l;->A00:LX/23z;

    :cond_0
    invoke-virtual {v1, p1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    return-void
.end method

.method public A7R(Ljava/lang/Iterable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Y8l;->A00:LX/23z;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/23z;

    invoke-direct {v1, v0}, LX/23z;-><init>(I)V

    iput-object v1, p0, LX/Y8l;->A00:LX/23z;

    :cond_0
    invoke-virtual {v1, p1}, LX/23z;->A0B(Ljava/lang/Iterable;)Z

    return-void
.end method

.method public synthetic AAP(LX/XWk;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GZn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
