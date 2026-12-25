.class public final LX/3yD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/3yD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3yD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3yD;->A00:LX/3yD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v0, LX/28y;

    invoke-direct {v0}, LX/28y;-><init>()V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v5, ""

    const/4 v8, 0x0

    const/4 v7, 0x2

    move-object v6, v5

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/28y;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v3
.end method
