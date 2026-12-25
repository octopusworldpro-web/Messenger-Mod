.class public final LX/Da1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/VlT;

.field public final synthetic A03:Lcom/facebook/messaging/attachments/ImageAttachmentData;

.field public final synthetic A04:Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

.field public final synthetic A05:LX/Bq2;

.field public final synthetic A06:LX/Dve;

.field public final synthetic A07:LX/DsZ;

.field public final synthetic A08:LX/Bua;

.field public final synthetic A09:LX/Bib;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;LX/Bq2;LX/Dve;LX/DsZ;LX/Bua;LX/Bib;IZZZ)V
    .locals 0

    iput-object p8, p0, LX/Da1;->A08:LX/Bua;

    iput-object p2, p0, LX/Da1;->A02:LX/VlT;

    iput-object p1, p0, LX/Da1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/Da1;->A09:LX/Bib;

    iput-object p3, p0, LX/Da1;->A03:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-object p5, p0, LX/Da1;->A05:LX/Bq2;

    iput-boolean p11, p0, LX/Da1;->A0A:Z

    iput-boolean p12, p0, LX/Da1;->A0C:Z

    iput p10, p0, LX/Da1;->A00:I

    iput-boolean p13, p0, LX/Da1;->A0B:Z

    iput-object p4, p0, LX/Da1;->A04:Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    iput-object p6, p0, LX/Da1;->A06:LX/Dve;

    iput-object p7, p0, LX/Da1;->A07:LX/DsZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AY2()LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AYG()LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AYM(LX/SW0;LX/BtB;[LX/BtC;[ZZZ)LX/1HM;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/BtB;->A05:LX/BtB;

    const/4 v7, 0x1

    if-eq v6, v0, :cond_0

    sget-object v0, LX/BtB;->A04:LX/BtB;

    const/16 v21, 0x0

    if-ne v6, v0, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    move-object/from16 v2, p0

    iget-object v12, v2, LX/Da1;->A02:LX/VlT;

    iget-object v8, v2, LX/Da1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/Da1;->A09:LX/Bib;

    iget-object v13, v2, LX/Da1;->A03:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const/4 v0, 0x0

    iget-object v14, v2, LX/Da1;->A05:LX/Bq2;

    iget-boolean v1, v2, LX/Da1;->A0A:Z

    if-eqz v1, :cond_4

    iget-object v5, v13, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    sget-object v1, LX/DMN;->A01:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v7, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    const/4 v9, 0x0

    iget v1, v2, LX/Da1;->A00:I

    move-object/from16 v15, p1

    move-object v10, v9

    move-object v11, v9

    move/from16 v19, v0

    move-object/from16 v17, v3

    move/from16 v18, v1

    move-object/from16 v16, v6

    invoke-static/range {v8 .. v19}, LX/Bua;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Pxm;LX/5Zw;LX/33c;LX/VlT;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bq2;LX/SW0;LX/BtB;LX/Bib;IZ)LX/Bt9;

    move-result-object v0

    invoke-virtual {v0}, LX/Bt9;->A27()LX/Pxl;

    move-result-object v16

    iget-boolean v0, v2, LX/Da1;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v7, v2, LX/Da1;->A04:Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    iget-object v6, v2, LX/Da1;->A06:LX/Dve;

    iget-object v5, v2, LX/Da1;->A07:LX/DsZ;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105c800012b8bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v14, v13

    if-eqz v0, :cond_3

    move-object v14, v7

    :cond_3
    new-instance v0, LX/DaC;

    invoke-direct {v0, v13, v5, v4}, LX/DaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/BmY;

    move-object v15, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v22, v4

    invoke-direct/range {v13 .. v22}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    return-object v13

    :cond_4
    iget-boolean v0, v2, LX/Da1;->A0C:Z

    goto :goto_0

    :cond_5
    return-object v16
.end method
