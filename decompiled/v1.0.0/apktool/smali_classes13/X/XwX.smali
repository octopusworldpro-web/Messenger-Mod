.class public final LX/XwX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhE;


# instance fields
.field public final synthetic A00:LX/7So;

.field public final synthetic A01:LX/8Ol;


# direct methods
.method public constructor <init>(LX/7So;LX/8Ol;)V
    .locals 0

    iput-object p1, p0, LX/XwX;->A00:LX/7So;

    iput-object p2, p0, LX/XwX;->A01:LX/8Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERc(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XwX;->A00:LX/7So;

    iget-object v0, v0, LX/7So;->A05:LX/7Sq;

    iget-object v0, v0, LX/7Sq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/XwX;->A01:LX/8Ol;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return v2
.end method

.method public synthetic ERe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FdM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FdN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
