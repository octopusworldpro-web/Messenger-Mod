.class public final LX/Y9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9z;->A00:LX/Y9z;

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

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v6

    const/4 v1, 0x3

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    const/4 v5, 0x0

    new-instance v4, LX/Xou;

    invoke-direct {v4, v5, v5, v0, v7}, LX/Xou;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v3, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v6}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/XaS;

    invoke-direct {v0, v1, v7}, LX/XaS;-><init>(ZZ)V

    invoke-virtual {v3, v2, v0, v4, v6}, LX/Vuq;->A04(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;)V

    return-object v5
.end method
