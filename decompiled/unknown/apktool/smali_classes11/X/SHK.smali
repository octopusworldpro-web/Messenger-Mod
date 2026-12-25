.class public final LX/SHK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayImplementation$coplayPlayerSharedStateListener$1$onGenericNotificationRequested$1"


# instance fields
.field public final synthetic A00:LX/BDv;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BDv;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/SHK;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iput-object p3, p0, LX/SHK;->A02:Ljava/lang/Long;

    iput-object p4, p0, LX/SHK;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/SHK;->A00:LX/BDv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/SHK;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iget-object v1, v0, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_0

    sget-object v9, LX/AUY;->A0K:LX/AUY;

    iget-object v0, v2, LX/SHK;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_0
    iget-object v10, v2, LX/SHK;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/SHK;->A00:LX/BDv;

    const/4 v3, 0x0

    sget-object v12, LX/fay;->A00:LX/fay;

    sget-object v6, LX/234;->A07:LX/234;

    const/4 v13, 0x0

    new-instance v2, LX/BEF;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v11, v3

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v2 .. v18}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v1, v2}, LX/SaU;->G95(LX/BEF;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v15, 0xbb8

    goto :goto_0
.end method
