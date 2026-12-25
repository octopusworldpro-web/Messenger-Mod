.class public final LX/Y9d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9d;->A00:LX/Y9d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    invoke-static {v1, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v6, v1, v0

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v7, v1, v0

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v8, v1, v0

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v9, v1, v0

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x5

    aget-object v12, v1, v0

    check-cast v12, LX/c4N;

    const/4 v0, 0x6

    aget-object v13, v1, v0

    check-cast v13, LX/c4N;

    const/4 v0, 0x7

    aget-object v14, v1, v0

    check-cast v14, LX/c4N;

    const/16 v0, 0x8

    aget-object v15, v1, v0

    check-cast v15, LX/c4N;

    iget-object v0, v11, LX/Vsu;->A02:LX/8P1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v4, LX/XCV;

    invoke-direct {v4, v0}, LX/XCV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, LX/WbQ;

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, LX/WbQ;-><init>(LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;)V

    invoke-static/range {v2 .. v9}, LX/Xcg;->A00(Landroid/content/Context;LX/U9p;LX/XCV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method
