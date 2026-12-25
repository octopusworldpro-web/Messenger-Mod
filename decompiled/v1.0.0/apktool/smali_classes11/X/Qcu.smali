.class public final LX/Qcu;
.super Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;)V
    .locals 0

    iput-object p1, p0, LX/Qcu;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDiagnosticsChanged(Ljava/util/ArrayList;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, v8

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;

    iget v1, v0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->state:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-nez v5, :cond_2

    const/4 v5, 0x1

    move-object v6, v4

    goto :goto_0

    :cond_1
    if-nez v5, :cond_3

    :cond_2
    move-object v6, v8

    :cond_3
    check-cast v6, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;

    move-object/from16 v4, p0

    if-eqz v6, :cond_4

    iget-object v5, v4, LX/Qcu;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    iget v1, v6, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->type:I

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v15, LX/AUY;->A08:LX/AUY;

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f140ba7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v11, LX/1pt;->A2o:LX/1pt;

    const/4 v9, 0x0

    const-wide/16 v21, -0x1

    sget-object v18, LX/fay;->A00:LX/fay;

    sget-object v12, LX/234;->A07:LX/234;

    new-instance v8, LX/BEF;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v8 .. v24}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    :cond_4
    iget-object v2, v4, LX/Qcu;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SFt;

    invoke-direct {v0, v8, v2, v3}, LX/SFt;-><init>(LX/BEF;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
