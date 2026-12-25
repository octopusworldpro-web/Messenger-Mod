.class public final LX/YA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YA1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YA1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YA1;->A00:LX/YA1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v6

    invoke-static {p2, v1}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v5

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/KDE;->A05(LX/VtH;I)J

    move-result-wide v3

    iget v1, v5, LX/Vmz;->A05:I

    const/16 v0, 0x354f

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x2d

    :goto_0
    invoke-virtual {v5, v0, v1, v2}, LX/Vmz;->getLong(IJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v4, v6, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/W0A;->A05(LX/Vmz;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {v5}, LX/W0A;->A03(LX/Vmz;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v5, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v5, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static/range {v4 .. v10}, LX/XXW;->A02(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2e

    goto :goto_0

    :cond_2
    const-string v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
