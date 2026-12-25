.class public final LX/Y9L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9L;->A00:LX/Y9L;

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

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v7, 0x0

    aget-object v6, v0, v7

    check-cast v6, LX/Vmz;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v4

    :goto_0
    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v3

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410b5800004a02L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v1

    new-instance v0, LX/YDB;

    invoke-direct {v0, v1}, LX/YDB;-><init>(LX/W3J;)V

    :goto_1
    new-instance v2, LX/Xot;

    invoke-direct {v2, v0, v7}, LX/Xot;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v3}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v7}, LX/XaS;->A00(Landroid/content/Context;LX/Vuq;LX/Ybx;LX/8P1;Z)V

    return-object v5

    :cond_0
    new-instance v0, LX/YMM;

    invoke-direct {v0, v3, v6, v4}, LX/YMM;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method
