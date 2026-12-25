.class public final LX/Bpm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/6ww;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bpm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x140e5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bpm;->A03:LX/13Y;

    const v1, 0x140ff

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bpm;->A01:LX/13Y;

    const/16 v1, 0x453b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bpm;->A02:LX/13Y;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/6ww;

    invoke-direct {v0, v1}, LX/6ww;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Bpm;->A04:LX/6ww;

    return-void
.end method


# virtual methods
.method public final A00(LX/1HM;LX/1HM;LX/1Wa;LX/Bq2;LX/Dve;LX/DsZ;LX/Bib;LX/BVH;LX/VbC;ZZ)LX/Bpp;
    .locals 14

    const/4 v0, 0x3

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p7

    iget-object v1, v9, LX/Bib;->A0S:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    new-instance v0, LX/Bpn;

    invoke-direct {v0, v2}, LX/Bpn;-><init>(LX/DsZ;)V

    new-instance v7, LX/Bpo;

    invoke-direct {v7, v0}, LX/Bpo;-><init>(LX/Drm;)V

    new-instance v0, LX/Bpp;

    move-object v8, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    invoke-direct/range {v0 .. v13}, LX/Bpp;-><init>(LX/1HM;LX/1HM;LX/1Wa;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bq2;LX/Dve;LX/Bpo;LX/Bpm;LX/Bib;LX/BVH;LX/VbC;ZZ)V

    return-object v0
.end method
