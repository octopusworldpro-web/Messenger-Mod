.class public abstract LX/F3P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/FTU;


# direct methods
.method public constructor <init>(LX/FTU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/F3P;->A00:LX/FTU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;)V
    .locals 34

    move-object/from16 v1, p0

    instance-of v0, v1, LX/E5i;

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/E5i;

    iget v0, v2, LX/E5i;->$t:I

    iget-object v1, v2, LX/E5i;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/E5i;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v12, v0, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EkG(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/facebook/iabeventlogging/model/IABEvent;

    iget-object v0, v2, LX/E5i;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v12, v0, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FFK(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :pswitch_1
    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/E5i;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v12, v0, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Fny(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/E5c;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/E5c;

    iget v0, v3, LX/E5c;->$t:I

    iget-object v2, v3, LX/E5c;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/E5c;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/E5c;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v12, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FRc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v0, v3, LX/E5c;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v12, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Faq(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/E5S;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/E5S;

    iget v0, v0, LX/E5S;->$t:I

    if-eqz v0, :cond_4

    invoke-interface {v12}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FdZ()V

    return-void

    :cond_4
    invoke-interface {v12}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FCV()V

    return-void

    :cond_5
    instance-of v0, v1, LX/E5V;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/E5V;

    iget-object v2, v0, LX/E5V;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/E5V;->A01:Landroid/os/Bundle;

    iget v0, v0, LX/E5V;->A00:I

    invoke-interface {v12, v2, v0, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FRQ(Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/E5b;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, LX/E5b;

    iget v0, v3, LX/E5b;->$t:I

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/E5b;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/E5b;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/E5b;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v12, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->AXW(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    iget-object v2, v3, LX/E5b;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/E5b;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/E5b;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v12, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EgY(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/E5j;

    if-eqz v0, :cond_a

    move-object v2, v1

    check-cast v2, LX/E5j;

    iget v0, v2, LX/E5j;->$t:I

    packed-switch v0, :pswitch_data_1

    iget-object v1, v2, LX/E5j;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/E5j;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v12, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->F3a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    iget-object v0, v2, LX/E5j;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "open_page"

    :goto_0
    iget-object v0, v2, LX/E5j;->A02:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FNw(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v1, "send_message"

    goto :goto_0

    :pswitch_3
    iget-object v1, v2, LX/E5j;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/E5j;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback;

    invoke-interface {v12, v0, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Ebu(Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/E5h;

    if-eqz v0, :cond_c

    check-cast v1, LX/E5h;

    iget v0, v1, LX/E5h;->$t:I

    if-eqz v0, :cond_b

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    invoke-static {}, LX/FVE;->A00()LX/FVE;

    move-result-object v0

    invoke-static {v0}, LX/F9P;->A00(LX/FVE;)V

    invoke-interface {v12}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->GhJ()V

    return-void

    :cond_b
    iget-object v0, v1, LX/E5h;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v12, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FQh(Ljava/util/Map;)V

    return-void

    :cond_c
    instance-of v0, v1, LX/E5a;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/E5a;

    iget-object v4, v0, LX/E5a;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/E5a;->A02:Landroid/os/Bundle;

    iget v2, v0, LX/E5a;->A00:I

    iget-wide v0, v0, LX/E5a;->A01:J

    move v5, v2

    move-wide v6, v0

    move-object v2, v12

    invoke-interface/range {v2 .. v7}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FRS(Landroid/os/Bundle;Ljava/lang/String;IJ)V

    return-void

    :cond_d
    instance-of v0, v1, LX/E5e;

    if-eqz v0, :cond_f

    move-object v3, v1

    check-cast v3, LX/E5e;

    iget-object v2, v3, LX/E5e;->A05:[J

    array-length v0, v2

    if-lez v0, :cond_e

    iget-object v1, v3, LX/E5e;->A04:[J

    iget-object v0, v3, LX/E5e;->A00:Landroid/os/Bundle;

    invoke-interface {v12, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->G8H(Landroid/os/Bundle;[J[J)V

    :cond_e
    iget-object v2, v3, LX/E5e;->A02:Ljava/lang/String;

    iget-boolean v1, v3, LX/E5e;->A03:Z

    iget-object v0, v3, LX/E5e;->A00:Landroid/os/Bundle;

    invoke-interface {v12, v2, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FRv(Ljava/lang/String;ZLandroid/os/Bundle;)V

    return-void

    :cond_f
    instance-of v0, v1, LX/E5Y;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/E5Y;

    iget-object v3, v0, LX/E5Y;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/E5Y;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/E5Y;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/E5Y;->A00:Landroid/os/Bundle;

    invoke-interface {v12, v0, v3, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->F9u(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_10
    instance-of v0, v1, LX/E5g;

    if-eqz v0, :cond_11

    move-object v8, v1

    check-cast v8, LX/E5g;

    iget-object v0, v8, LX/E5g;->A08:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-wide v6, v8, LX/E5g;->A03:J

    iget-wide v4, v8, LX/E5g;->A04:J

    iget-wide v2, v8, LX/E5g;->A01:J

    iget-wide v0, v8, LX/E5g;->A02:J

    const-wide/16 v27, -0x1

    iget v15, v8, LX/E5g;->A00:I

    iget-boolean v14, v8, LX/E5g;->A0B:Z

    iget-boolean v13, v8, LX/E5g;->A0D:Z

    iget-boolean v11, v8, LX/E5g;->A0C:Z

    const/16 v16, 0x0

    iget-boolean v10, v8, LX/E5g;->A0A:Z

    iget-object v9, v8, LX/E5g;->A09:Ljava/lang/String;

    iget-object v8, v8, LX/E5g;->A06:Landroid/os/Bundle;

    move-object/from16 v17, v16

    move-wide/from16 v25, v0

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v11

    move/from16 v32, v10

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move/from16 v18, v15

    move-wide/from16 v19, v6

    move-object/from16 v14, v33

    move-object v15, v9

    move-object v13, v8

    invoke-interface/range {v12 .. v32}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EhZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJJJJJZZZZ)V

    return-void

    :cond_11
    instance-of v0, v1, LX/E5W;

    if-eqz v0, :cond_13

    move-object v2, v1

    check-cast v2, LX/E5W;

    iget v0, v2, LX/E5W;->$t:I

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/E5W;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/E5W;->A02:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EAd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v1, v2, LX/E5W;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/E5W;->A01:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Ejj(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    instance-of v0, v1, LX/E5T;

    if-eqz v0, :cond_15

    check-cast v1, LX/E5T;

    iget v0, v1, LX/E5T;->$t:I

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/E5T;->A01:Ljava/lang/String;

    invoke-interface {v12, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EAb(Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v0, v1, LX/E5T;->A01:Ljava/lang/String;

    invoke-interface {v12, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Egs(Ljava/lang/String;)V

    return-void

    :cond_15
    instance-of v0, v1, LX/E5Z;

    if-eqz v0, :cond_16

    move-object v5, v1

    check-cast v5, LX/E5Z;

    iget-object v4, v5, LX/E5Z;->A03:Ljava/lang/String;

    iget-wide v2, v5, LX/E5Z;->A00:J

    iget-object v0, v5, LX/E5Z;->A01:LX/F3O;

    iget-object v1, v0, LX/F3O;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/E5Z;->A04:Ljava/util/Map;

    move-object v9, v0

    move-object v7, v4

    move-object v8, v1

    move-object v4, v12

    move-wide v5, v2

    invoke-interface/range {v4 .. v9}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EgZ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_16
    instance-of v0, v1, LX/E5f;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/E5f;

    iget-object v6, v0, LX/E5f;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/E5f;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/E5f;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/E5f;->A06:Ljava/lang/String;

    iget-boolean v2, v0, LX/E5f;->A07:Z

    iget-object v1, v0, LX/E5f;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/E5f;->A01:Lcom/facebook/browser/lite/ipc/MoreInfoCallback;

    move-object v9, v3

    move-object v10, v1

    move v11, v2

    move-object v7, v5

    move-object v8, v4

    move-object v4, v12

    move-object v5, v0

    invoke-interface/range {v4 .. v11}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FNx(Lcom/facebook/browser/lite/ipc/MoreInfoCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_17
    instance-of v0, v1, LX/E5U;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/E5U;

    iget-object v2, v0, LX/E5U;->A03:[J

    iget-object v1, v0, LX/E5U;->A02:[J

    iget-object v0, v0, LX/E5U;->A00:Landroid/os/Bundle;

    invoke-interface {v12, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->G8H(Landroid/os/Bundle;[J[J)V

    return-void

    :cond_18
    instance-of v0, v1, LX/E5X;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/E5X;

    iget-object v3, v0, LX/E5X;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/E5X;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/E5X;->A04:Z

    iget-object v0, v0, LX/E5X;->A00:Landroid/os/Bundle;

    invoke-interface {v12, v0, v3, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EhS(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_19
    move-object v0, v1

    check-cast v0, LX/E5d;

    iget-object v5, v0, LX/E5d;->A03:Ljava/lang/String;

    iget-boolean v4, v0, LX/E5d;->A05:Z

    iget-object v3, v0, LX/E5d;->A04:Ljava/lang/String;

    iget-wide v1, v0, LX/E5d;->A00:J

    iget-object v0, v0, LX/E5d;->A01:Landroid/os/Bundle;

    move v8, v4

    move-object v4, v5

    move-object v5, v3

    move-wide v6, v1

    move-object v2, v12

    move-object v3, v0

    invoke-interface/range {v2 .. v8}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Ehk(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public A01(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p0, LX/E5g;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/E5g;

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in logInitialUrlTiming"

    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/E5g;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "browser_ipc_failed"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    instance-of v0, p0, LX/E5X;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/E5d;

    if-nez v0, :cond_1

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "BrowserLiteService remote exception happened"

    :goto_0
    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in logMAIPlayStoreEvent"

    goto :goto_0
.end method
