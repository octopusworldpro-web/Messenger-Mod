.class public final LX/UUt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UUt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UUt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UUt;->A00:LX/UUt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/6df;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 20

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "account_id"

    move-object v3, v2

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "entry_point"

    invoke-static {v3, v4, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v13

    const/4 v9, 0x0

    const-string v10, "com.bloks.www.aura.custom_app_theme_upsell.bottom_sheet_screen_query"

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v0}, Ljava/util/BitSet;-><init>(I)V

    sget-object v14, LX/faw;->A00:LX/faw;

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v1

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    move-object/from16 v4, p1

    invoke-static {v4, v9, v1}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v5

    new-instance v3, LX/Shn;

    invoke-direct {v3, v0, v4, v6, v2}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/W20;->A0b:LX/WmP;

    sget-object v9, LX/W20;->A0d:LX/W24;

    sget-object v13, LX/Npi;->A02:LX/Npi;

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v10, LX/WmO;->A05:LX/WmO;

    sget-object v11, LX/W23;->A04:LX/W23;

    new-instance v2, LX/OtN;

    invoke-direct {v2, v3, v0}, LX/OtN;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v12, v2}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move v15, v1

    invoke-static/range {v8 .. v19}, LX/Xdo;->A01(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Integer;ZZZZZ)LX/W20;

    move-result-object v0

    filled-new-array {v0}, [LX/YfD;

    move-result-object v0

    invoke-virtual {v7, v4, v5, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void
.end method
