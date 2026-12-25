.class public final LX/OW8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OW8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OW8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OW8;->A00:LX/OW8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/Nt8;Lcom/facebook/auth/usersession/FbUserSession;LX/NnQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v8, 0x0

    const/4 v14, 0x1

    move-object/from16 v2, p4

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    invoke-static {v0, v4, v7, v6}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KE9;

    invoke-direct {v1, p0, v2}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145f8b

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    move-object/from16 v3, p8

    if-eqz p8, :cond_0

    move-object/from16 v0, p9

    if-eqz p9, :cond_0

    const v2, 0x7f145f88

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    :goto_1
    const v0, 0x7f145f8a

    new-instance v2, LX/Oas;

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v8}, LX/Oas;-><init>(LX/Nt8;Lcom/facebook/auth/usersession/FbUserSession;LX/NnQ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f145f89

    new-instance v8, LX/Oas;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/Oas;-><init>(LX/Nt8;Lcom/facebook/auth/usersession/FbUserSession;LX/NnQ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    sget-object v8, LX/NtC;->A0v:LX/NtC;

    const v0, 0x2419f

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OZx;

    invoke-static {v5, v7}, LX/OXL;->A02(LX/NnQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v14

    sget-object v10, LX/Nt8;->A0E:LX/Nt8;

    const/4 v9, 0x0

    move-object v11, v3

    move-object v13, v6

    invoke-static/range {v8 .. v14}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    if-eqz p7, :cond_1

    const v2, 0x7f145f87

    filled-new-array/range {p7 .. p7}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f145f86

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    goto :goto_1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/Nt8;Lcom/facebook/auth/usersession/FbUserSession;LX/NnQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v8, p3

    move-object/from16 v4, p5

    move-object/from16 v10, p6

    invoke-static {v3, v4, v8, v10}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v11, p9

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "team_kgid"

    invoke-static {v0, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static/range {p4 .. p4}, LX/OXL;->A03(LX/NnQ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v2, LX/KE9;

    invoke-direct {v2, v5, v4}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145fd4

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f145fd3

    invoke-static/range {p7 .. p7}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f145f8a

    new-instance v5, LX/Oat;

    move-object/from16 v7, p2

    move-object/from16 v9, p8

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    invoke-direct/range {v5 .. v15}, LX/Oat;-><init>(Landroid/content/Context;LX/Nt8;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v5, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f145f89

    new-instance v11, LX/Oar;

    move-object v13, v8

    move-object v14, v7

    move-object v15, v9

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/Oar;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v11, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    sget-object v1, LX/NtC;->A0v:LX/NtC;

    const v0, 0x2419f

    invoke-static {v8, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OZx;

    sget-object v3, LX/Nt8;->A0E:LX/Nt8;

    const/4 v2, 0x0

    move-object v4, v7

    move-object v6, v9

    move-object v7, v12

    invoke-static/range {v1 .. v7}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
