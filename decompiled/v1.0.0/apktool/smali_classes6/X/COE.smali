.class public final LX/COE;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/attachments/OtherAttachmentData;

.field public final A02:LX/Dvd;

.field public final A03:LX/Bq2;

.field public final A04:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/OtherAttachmentData;LX/Bq2;LX/Dvd;LX/Bib;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/COE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/COE;->A03:LX/Bq2;

    iput-object p5, p0, LX/COE;->A04:LX/Bib;

    iput-object p2, p0, LX/COE;->A01:Lcom/facebook/messaging/attachments/OtherAttachmentData;

    iput-object p4, p0, LX/COE;->A02:LX/Dvd;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x40423

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/COE;->A01:Lcom/facebook/messaging/attachments/OtherAttachmentData;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v10

    new-instance v2, LX/Bxi;

    invoke-direct {v2}, Landroid/text/style/ClickableSpan;-><init>()V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {v10, v2, v5, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget-object v14, v7, LX/COE;->A03:LX/Bq2;

    iget-object v4, v7, LX/COE;->A04:LX/Bib;

    iget-boolean v0, v4, LX/Bib;->A0d:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v14, v0}, LX/Bq1;->Cjv(Ljava/lang/Integer;)I

    move-result v13

    iget-object v3, v7, LX/COE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v3, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x403f7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f080126

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v9}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v13}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_0

    move-object v12, v1

    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v12, v1, v9, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-static {v0, v8}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v12

    invoke-virtual {v12}, LX/3G4;->A0N()V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v12, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v12}, LX/2L2;->A27()LX/1WB;

    move-result-object v12

    invoke-static {v8, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    invoke-static {v14, v8}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    new-instance v0, LX/4eR;

    invoke-direct {v0, v13, v13}, LX/4eR;-><init>(II)V

    invoke-virtual {v8, v0}, LX/2jE;->A2Z(LX/kzS;)V

    new-instance v1, LX/4eR;

    invoke-direct {v1, v13, v13}, LX/4eR;-><init>(II)V

    iget-object v0, v8, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0K:LX/kzS;

    invoke-virtual {v8, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v8

    sget-object v18, LX/2LQ;->A07:LX/2LQ;

    sget-object v20, LX/2LP;->A04:LX/2LP;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const v0, 0x7f1a002b

    invoke-static {v11, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v9}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/DaC;

    invoke-direct {v1, v6, v7, v2}, LX/DaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/COE;->A02:LX/Dvd;

    new-instance v6, LX/BmY;

    move-object v7, v15

    move-object v8, v3

    move-object v9, v13

    move-object v10, v15

    move-object v11, v0

    move-object v12, v1

    move-object v13, v4

    move v14, v5

    move v15, v5

    invoke-direct/range {v6 .. v15}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    return-object v6

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
