.class public final LX/9VL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9VL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9VL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9VL;->A00:LX/9VL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/c9o;)Z
    .locals 3

    const/4 v2, 0x0

    const-class v0, LX/91o;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91o;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/91o;->A03:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const-class v0, LX/92D;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92D;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/92D;->A05:Z

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const-class v0, LX/935;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    invoke-static {v0}, LX/9VM;->A00(LX/935;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/92v;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    return v2
.end method
