.class public final LX/Y9W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9W;->A00:LX/Y9W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/Vlt;->A0O(LX/Vsu;Ljava/lang/Object;)LX/8P1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    check-cast v1, LX/Vmz;

    const-string v0, "default"

    invoke-static {v1, v0}, LX/Vlp;->A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/W22;->A00(Ljava/lang/String;)LX/W22;

    move-result-object v1

    new-instance v0, LX/Xor;

    invoke-direct {v0, v1, v3}, LX/Xor;-><init>(LX/W22;Ljava/lang/String;)V

    invoke-static {v0, v4, v2}, LX/Vlt;->A0U(LX/Ybx;LX/8P1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
