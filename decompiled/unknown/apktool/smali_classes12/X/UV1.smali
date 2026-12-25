.class public final LX/UV1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UV1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UV1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UV1;->A00:LX/UV1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/6df;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v3, p4

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    move-object v5, v4

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v8

    const-string v5, "account_id"

    invoke-virtual {v8, v5, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p2

    iget-object v7, v6, LX/6df;->mValue:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v5, "entry_point"

    invoke-virtual {v8, v5, v7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v15

    const/4 v11, 0x0

    const-string v12, "com.bloks.www.aura.chat_fonts_upsell.bottom_sheet_screen_query"

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v2}, Ljava/util/BitSet;-><init>(I)V

    sget-object v16, LX/faw;->A00:LX/faw;

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v9, LX/XoZ;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v21, v1

    invoke-direct/range {v9 .. v21}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v0, v11, v1}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v5

    const/16 v8, 0xd

    new-instance v7, LX/Shn;

    invoke-direct {v7, v8, v0, v6, v4}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v4, v4, Landroidx/fragment/app/FragmentActivity;

    xor-int/lit8 v4, v4, 0x1

    sget-object v10, LX/W20;->A0b:LX/WmP;

    sget-object v11, LX/W20;->A0d:LX/W24;

    sget-object v15, LX/Npi;->A02:LX/Npi;

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v12, LX/WmO;->A05:LX/WmO;

    sget-object v13, LX/W23;->A04:LX/W23;

    new-instance v6, LX/YBE;

    invoke-direct {v6, v7, v3, v1}, LX/YBE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v14, v6}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-static/range {v10 .. v21}, LX/Xdo;->A01(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Integer;ZZZZZ)LX/W20;

    move-result-object v1

    iput-boolean v4, v1, LX/W20;->A05:Z

    filled-new-array {v1}, [LX/YfD;

    move-result-object v1

    invoke-virtual {v9, v0, v5, v1}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void
.end method
