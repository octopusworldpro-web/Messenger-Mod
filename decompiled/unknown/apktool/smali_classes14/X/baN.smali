.class public final LX/baN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baN;->A00:LX/baN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LX/Vsu;->A07()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {p2, v7}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v0

    invoke-static {p1, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v4

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/c4N;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {v7}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    new-instance v2, LX/bwc;

    invoke-direct/range {v2 .. v7}, LX/bwc;-><init>(Landroid/content/Context;LX/W3J;LX/W3J;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-object v6

    :cond_0
    move-object v5, v6

    goto :goto_0
.end method
