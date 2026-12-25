.class public final LX/S5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S5m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S5m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S5m;->A00:LX/S5m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 12

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/8P1;->A02:LX/YgG;

    check-cast v7, LX/VrC;

    iget-object v2, v7, LX/VrC;->A01:Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v1, LX/PvR;

    invoke-direct {v1}, LX/PvR;-><init>()V

    const v0, 0x28174

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1C4;->valueOf(Ljava/lang/String;)LX/1C4;

    move-result-object v9

    invoke-virtual {v1}, LX/PvR;->A01()LX/1C4;

    invoke-static {p2, v5}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p1, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v10

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p1, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v11

    invoke-static {v2}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    new-instance v5, LX/Rli;

    invoke-direct/range {v5 .. v11}, LX/Rli;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/13Y;LX/1C4;LX/W3J;LX/W3J;)V

    invoke-virtual {v1, v2, v6, v5, v9}, LX/PvR;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SXG;LX/1C4;)V

    return-object v4

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
