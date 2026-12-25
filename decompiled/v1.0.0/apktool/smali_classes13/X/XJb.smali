.class public final LX/XJb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static final A00(LX/YoM;LX/Wxe;)LX/8fH;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p1, LX/Wxe;->A00:LX/XOm;

    invoke-virtual {v0, p0}, LX/XOm;->A03(LX/Ygn;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/spm/SentencePieceModel;

    invoke-direct {v0, v1}, Lcom/facebook/spm/SentencePieceModel;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(LX/YoM;LX/YoM;LX/9ss;LX/XIr;)LX/8fH;
    .locals 12

    const/4 v5, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LX/XJb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XGZ;

    invoke-direct {v1, v3}, LX/XGZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "pytorch_download_models_start"

    invoke-virtual {p3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/XGZ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wxo;

    move-object v7, p1

    move-object v8, p2

    filled-new-array {p1, p2}, [LX/YoM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Wxo;->A00(Ljava/util/List;)LX/8fH;

    move-result-object v1

    const-string v0, "pytorch_download_models_end"

    invoke-virtual {p3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/8fH;->A02:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "spm"

    const/16 v0, 0x31e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v6, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A01:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0xc33d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A00:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/odin/voltron/VoltronDownloadManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "voltron_load_start"

    invoke-virtual {p3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00(Lkotlin/jvm/functions/Function0;)LX/8fH;

    move-result-object v0

    iget-boolean v0, v0, LX/8fH;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "Failed to load SPM Voltron module"

    invoke-static {v4, v0, v5}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "voltron_load_end"

    invoke-virtual {p3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    new-instance v1, LX/XFm;

    invoke-direct {v1, v3}, LX/XFm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "spm_load_start"

    invoke-virtual {p3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/XFm;->A01:LX/Wxe;

    invoke-static {p2, v1}, LX/XJb;->A00(LX/YoM;LX/Wxe;)LX/8fH;

    move-result-object v3

    const-string v0, "spm_load_end"

    invoke-virtual {p3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/8fH;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "pytorch_model_load_start"

    invoke-virtual {p3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/Wxe;->A00(LX/Ygn;)LX/8fH;

    move-result-object v1

    const-string v0, "pytorch_model_load_end"

    invoke-virtual {p3, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v11, v1, LX/8fH;->A00:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v11, :cond_5

    check-cast v11, LX/Wq6;

    iget-object v10, v3, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_4

    check-cast v10, Lcom/facebook/spm/SentencePieceModel;

    new-instance v6, LX/Y1F;

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v11}, LX/Y1F;-><init>(LX/YoM;LX/YoM;LX/XIr;Lcom/facebook/spm/SentencePieceModel;LX/Wq6;)V

    const-string v0, ""

    invoke-static {v6, v0, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
