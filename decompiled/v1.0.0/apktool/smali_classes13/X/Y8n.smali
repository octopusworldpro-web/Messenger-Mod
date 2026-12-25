.class public final LX/Y8n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhP;


# static fields
.field public static final A00:LX/Y8n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y8n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y8n;->A00:LX/Y8n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A78(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/XRi;->A00:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v0, v0, LX/XEo;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/XG2;

    iget-object v0, v0, LX/XG2;->A01:LX/23z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A7R(Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XRi;->A00:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v0, v0, LX/XEo;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/XG2;

    iget-object v0, v0, LX/XG2;->A01:LX/23z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/23z;->A0B(Ljava/lang/Iterable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AAP(LX/XWk;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic GZn()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
