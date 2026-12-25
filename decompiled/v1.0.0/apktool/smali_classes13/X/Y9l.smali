.class public final LX/Y9l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9l;->A00:LX/Y9l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v4

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v5

    const/4 v1, 0x3

    new-instance v0, LX/SsZ;

    invoke-direct {v0, p1, v2, v1}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/Xou;

    invoke-direct {v2, v3, v3, v0, v5}, LX/Xou;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v1, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v4}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2, v4, v5}, LX/XaS;->A00(Landroid/content/Context;LX/Vuq;LX/Ybx;LX/8P1;Z)V

    return-object v3
.end method
