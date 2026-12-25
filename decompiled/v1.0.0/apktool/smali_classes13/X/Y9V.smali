.class public final LX/Y9V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9V;->A00:LX/Y9V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1, p2}, LX/Vlt;->A0O(LX/Vsu;Ljava/lang/Object;)LX/8P1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/Xos;

    invoke-direct {v0, v2, v1}, LX/Xos;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v3, v1}, LX/Vlt;->A0U(LX/Ybx;LX/8P1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "screen id is missing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
