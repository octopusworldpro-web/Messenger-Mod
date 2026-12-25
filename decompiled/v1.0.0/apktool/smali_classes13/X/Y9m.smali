.class public final LX/Y9m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9m;->A00:LX/Y9m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v4, LX/Xot;

    invoke-direct {v4, p2, v0}, LX/Xot;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v5}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/XaS;

    invoke-direct {v0, v6, v6}, LX/XaS;-><init>(ZZ)V

    invoke-virtual {v3, v2, v0, v4, v5}, LX/Vuq;->A04(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;)V

    return-object v1
.end method
