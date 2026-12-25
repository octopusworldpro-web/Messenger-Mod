.class public final LX/Y9t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9t;->A00:LX/Y9t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v8

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v7, 0x0

    aget-object v2, v0, v7

    check-cast v2, LX/Vmz;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/Vsu;LX/Vmz;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, p1, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v4, LX/Xov;

    invoke-direct {v4, v5, v1, v8, v0}, LX/Xov;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/Vuq;->A03:LX/Vuq;

    iget-object v2, v8, LX/VrC;->A01:Landroid/content/Context;

    iget-object v1, p1, LX/Vsu;->A02:LX/8P1;

    new-instance v0, LX/XaS;

    invoke-direct {v0, v7, v5}, LX/XaS;-><init>(ZZ)V

    invoke-virtual {v3, v2, v0, v4, v1}, LX/Vuq;->A04(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
