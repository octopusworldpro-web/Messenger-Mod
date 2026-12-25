.class public final LX/Y9S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9S;->A00:LX/Y9S;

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

    invoke-static {p1, p2}, LX/Vlt;->A0O(LX/Vsu;Ljava/lang/Object;)LX/8P1;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v1, v0, v4

    check-cast v1, LX/Vmz;

    const-string v0, "default"

    invoke-static {v1, v0}, LX/Vlp;->A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/W22;->A00(Ljava/lang/String;)LX/W22;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v3, LX/Xot;

    invoke-direct {v3, v1, v0}, LX/Xot;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v5}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v5, v4}, LX/XaS;->A00(Landroid/content/Context;LX/Vuq;LX/Ybx;LX/8P1;Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
