.class public final LX/TWv;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:LX/avF;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/TWv;->A07:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    sput-wide v2, LX/TWv;->A06:J

    const/16 v0, 0x34

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/TWv;->A09:J

    sput-wide v2, LX/TWv;->A04:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/TWv;->A05:J

    const/16 v0, 0xc8

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/TWv;->A08:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/TWv;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-wide v2, LX/TWv;->A07:J

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, LX/1Z2;->A05(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-wide v2, LX/TWv;->A06:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    sget-wide v2, LX/TWv;->A05:J

    invoke-static {v5, v0, v2, v3}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v2, LX/TY4;->A07:J

    iget-object v9, v7, LX/TWv;->A00:LX/avF;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v4, v7, LX/TWv;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v3

    const-string v0, "autofill-contact-card-fill-button-"

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "autofill-contact-card-"

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v5, v4}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TY4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TY4;->A01:LX/avF;

    iput-object v5, v1, LX/TY4;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v4, v1, LX/TY4;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/TY4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TY4;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/TY4;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/TY4;->A02:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v8

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    sget-wide v0, LX/TWv;->A08:J

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    invoke-static {v6}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-wide v0, LX/TWv;->A06:J

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v2, v0

    sget-wide v0, LX/TWv;->A09:J

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/TWv;->A07:J

    const/4 v4, -0x1

    invoke-static {v0, v1, v4}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/Shz;

    invoke-direct {v2, v7, v5, v0}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v6, v3, v2, v0, v1}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v0

    return-object v0
.end method
