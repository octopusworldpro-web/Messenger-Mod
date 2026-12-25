.class public final LX/YA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YA0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YA0;->A00:LX/YA0;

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

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v2

    invoke-static {p2, v1}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v1

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v5, v2, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/W0A;->A05(LX/Vmz;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {v1}, LX/W0A;->A03(LX/Vmz;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/W62;

    invoke-direct {v1}, LX/W62;-><init>()V

    new-instance v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v0, v1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {v5, v0, v4, v2, v3}, LX/XXW;->A01(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    return-object v0
.end method
