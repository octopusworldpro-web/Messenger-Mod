.class public final LX/Lmc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Lmc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lmc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lmc;->A00:LX/Lmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/74j;Ljava/lang/Integer;JZ)V
    .locals 19

    move-object/from16 v2, p4

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    move/from16 v15, p8

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz p8, :cond_0

    const-string v8, "phone_number_call_upsell_sheet_video"

    :goto_0
    const/4 v6, 0x0

    const-string v10, "cta"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x1

    const/16 v17, 0x0

    new-instance v4, LX/PqH;

    move-object/from16 v5, p3

    move-wide/from16 v13, p6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v18, v17

    invoke-direct/range {v4 .. v18}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    move-object/from16 v0, p2

    invoke-virtual {v2, v3, v0, v4}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_0
    const-string v8, "phone_number_call_upsell_sheet"

    goto :goto_0

    :cond_1
    if-eqz p8, :cond_2

    const-string v8, "phone_number_call_upsell_menu_video"

    goto :goto_0

    :cond_2
    const-string v8, "phone_number_call_upsell_menu"

    goto :goto_0

    :cond_3
    if-eqz p8, :cond_4

    const-string v8, "phone_number_call_upsell_video"

    goto :goto_0

    :cond_4
    const-string v8, "phone_number_call_upsell"

    goto :goto_0
.end method
