.class public final LX/S6P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6P;->A00:LX/S6P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    iget-object v6, v0, LX/VrC;->A01:Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v5, LX/28y;

    invoke-direct {v5}, LX/28y;-><init>()V

    new-instance v3, LX/RQf;

    invoke-direct {v3}, LX/RQf;-><init>()V

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "source"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v8}, LX/QzN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "create_account_clicked"

    invoke-static {v7, v3, v0, v1}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    const-string v9, ""

    const/4 v11, 0x0

    move-object v10, v9

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/28y;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v4
.end method
