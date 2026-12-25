.class public final LX/Q5Z;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TokenFragment"


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1bB;

.field public A04:Ljava/util/Set;

.field public A05:LX/0cF;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5Z;->A07:LX/13X;

    const v0, 0x28263

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5Z;->A08:LX/13X;

    const v0, 0x180ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5Z;->A09:LX/13X;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5Z;->A0A:LX/13X;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5Z;->A06:LX/13X;

    return-void
.end method

.method public static A01(Landroid/widget/TextView;Lcom/facebook/zero/common/ZeroUrlRewriteRule;Lcom/google/common/collect/ImmutableList;)V
    .locals 7

    if-eqz p2, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    const-string v4, "Matcher:  "

    iget-object v3, v0, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A02:Ljava/lang/String;

    const-string v2, "\nReplacer: "

    iget-object v1, v0, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A03:Ljava/lang/String;

    const-string v0, "\n\n"

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, " Rewrite rules: \n"

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Landroid/text/Spannable;

    const-string v4, "Matcher:  "

    iget-object v3, p1, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A02:Ljava/lang/String;

    const-string v2, "\nReplacer: "

    iget-object v1, p1, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A03:Ljava/lang/String;

    const-string v0, "\n\n"

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/high16 v0, -0x10000

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x21

    invoke-interface {v5, v2, v3, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xb

    new-instance v0, LX/GsY;

    invoke-direct {v0, v1}, LX/GsY;-><init>(I)V

    iput-object v0, p0, LX/Q5Z;->A05:LX/0cF;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "zero_token_type"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    iput-object v0, p0, LX/Q5Z;->A03:LX/1bB;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 37

    const v0, 0x425cf950

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v35

    const v0, 0x7f200666

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0554

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    const v0, 0x7f0b1385

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, 0x7f0b070f

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b0687

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b0746

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b1429

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v0, 0x7f0b078d

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v34

    const v0, 0x7f0b0a1b

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v33

    const v0, 0x7f0b0ce5

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v32

    const v0, 0x7f0b13cd

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v31

    const v0, 0x7f0b0389

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v30

    const v0, 0x7f0b151a

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v29

    const v0, 0x7f0b0fbd

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v28

    const v0, 0x7f0b03aa

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v27

    const v0, 0x7f0b0aed

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v26

    const v0, 0x7f0b13ff

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b13f9

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v25

    const v0, 0x7f0b0c32

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v24

    const v0, 0x7f0b071a

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v23

    const v0, 0x7f0b1005

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b1003

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v22

    const v0, 0x7f0b1006

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    const v0, 0x7f0b1004

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b01d2

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v20

    const v0, 0x7f0b01d4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    const v0, 0x7f0b01d3

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b0749

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v18

    move-object/from16 v5, p0

    iget-object v14, v5, LX/Q5Z;->A03:LX/1bB;

    iget-object v0, v5, LX/Q5Z;->A05:LX/0cF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    if-ne v14, v0, :cond_5

    const/16 v17, 0x1

    const-string v0, "ACTIVE TOKEN"

    :goto_0
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/Q5Z;->A0A:LX/13X;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v14

    iget-object v13, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v14, v13, v0}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, ","

    invoke-virtual {v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    array-length v14, v15

    const/4 v0, 0x1

    if-le v14, v0, :cond_0

    aget-object v13, v15, v0

    :cond_0
    const-string v0, "Tracer Hash: "

    invoke-static {v1, v0, v13}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v5, v13, v0}, LX/Rcc;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v5, LX/Q5Z;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Mn;

    iget-object v1, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A0U:LX/1OJ;

    invoke-virtual {v13, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FDID: "

    invoke-static {v7, v0, v1}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v7, v5, v1, v0}, LX/Rcc;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "User ID: "

    invoke-static {v12, v0, v1}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x8

    invoke-static {v12, v5, v1, v7}, LX/Rcc;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v12

    iget-object v1, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v12, v1, v0}, LX/4Kn;->Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Token Hash: "

    invoke-static {v11, v0, v1}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-static {v11, v5, v1, v7}, LX/Rcc;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_3
    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v11

    iget-object v1, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v11, v1, v0}, LX/4Kn;->Dja(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fast Token Hash: "

    invoke-static {v10, v0, v1}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-static {v10, v5, v1, v7}, LX/Rcc;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_4
    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v1

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v1, v0}, LX/4Kn;->DEe(LX/1bB;)I

    move-result v0

    const-string v10, "Server fetch time: "

    int-to-long v0, v0

    const-wide/16 v15, 0x3e8

    mul-long/2addr v0, v15

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v14, "dd/MM/yyyy hh:mm:ss"

    invoke-static {v14}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v10, v1}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v10

    iget-object v1, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v10, v1, v0}, LX/4Kn;->CJH(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)J

    move-result-wide v0

    const-string v12, "Client last (attempted) update time: "

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v14}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v33

    invoke-static {v10, v12, v11}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v12

    iget-object v11, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v12, v11, v10, v4}, LX/4Kn;->Djf(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;I)J

    move-result-wide v12

    mul-long/2addr v12, v15

    const-string v11, "Token fresh until: "

    add-long/2addr v0, v12

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v14}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v11, v1}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, LX/3ko;->A00(J)Ljava/lang/String;

    move-result-object v10

    const-string v1, "TTL: "

    move-object/from16 v0, v31

    invoke-static {v0, v1, v10}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v10

    iget-object v1, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v10, v1, v0}, LX/4Kn;->BNB(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "Campaign ID: "

    move-object/from16 v0, v30

    invoke-static {v0, v1, v10}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v1

    iget-object v0, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/4Kn;->DVa(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x335

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1, v10}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v10

    iget-object v1, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v10, v1, v0}, LX/4Kn;->DCI(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "Registration status: "

    move-object/from16 v0, v28

    invoke-static {v0, v1, v11}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v12

    iget-object v1, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    const-string v10, ""

    invoke-interface {v12, v1, v0, v10}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v1

    iget-object v0, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "Carrier name: "

    const-string v0, " ID: "

    invoke-static {v1, v13, v0, v12}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v13

    iget-object v14, v5, LX/Q5Z;->A07:LX/13X;

    invoke-static {v14}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    iget-object v0, v13, LX/1JJ;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v12, v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "Stored MccMnc: "

    move-object/from16 v0, v26

    invoke-static {v0, v10, v12}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "Unknown State: "

    invoke-static {v14}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v10

    iget-object v0, v13, LX/1JJ;->A0q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v17, 0x0

    const-string v0, "INACTIVE TOKEN"

    goto/16 :goto_0

    :cond_6
    check-cast v0, LX/1Aa;

    invoke-interface {v10, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v12, v0}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v25

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "registered"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v11

    iget-object v10, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v11, v10, v0}, LX/4Kn;->DoO(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "Unregistered Reason: "

    invoke-static {v9, v0, v10}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v10

    iget-object v9, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v10, v9, v0}, LX/4Kn;->Cce(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "MQTT Host: "

    move-object/from16 v0, v24

    invoke-static {v0, v9, v10}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v10

    iget-object v9, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v10, v9, v0}, LX/4Kn;->Bvy(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "FBNS Host: "

    move-object/from16 v0, v23

    invoke-static {v0, v9, v10}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "https://m.facebook.com/"

    const-string v11, "https://scontent.xx.fbcdn.net/"

    const-string v10, "https://api.facebook.com/"

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "https://www.facebook.com/"

    filled-new-array {v10, v9, v0, v12, v11}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v10, 0x0

    :cond_7
    aget-object v13, v14, v10

    iget-object v0, v5, LX/Q5Z;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfm;

    invoke-interface {v0, v13}, LX/Sfm;->GBR(Ljava/lang/String;)LX/RDH;

    move-result-object v12

    iget-object v0, v5, LX/Q5Z;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RI6;

    iget-boolean v0, v12, LX/RDH;->A02:Z

    if-eqz v0, :cond_b

    iget-object v12, v12, LX/RDH;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/RI6;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v9, "008000"

    :goto_3
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  ->  "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<font color=\"#%s\">%s</font>"

    invoke-static {v0, v9, v12}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<br/>"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x5

    if-lt v10, v9, :cond_7

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v17, :cond_9

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v7

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v7, v0}, LX/4Kn;->DHJ(LX/1bB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/Q5Z;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v8, 0x1

    new-instance v7, LX/Rc6;

    move-object/from16 v0, v21

    invoke-direct {v7, v8, v0, v6, v5}, LX/Rc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v5, LX/Q5Z;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6, v1, v0}, LX/Q5Z;->A01(Landroid/widget/TextView;Lcom/facebook/zero/common/ZeroUrlRewriteRule;Lcom/google/common/collect/ImmutableList;)V

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v7

    iget-object v6, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v7, v6, v0}, LX/4Kn;->BG2(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/Q5Z;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v7, 0x2

    new-instance v6, LX/Rc6;

    move-object/from16 v0, v19

    invoke-direct {v6, v7, v0, v2, v5}, LX/Rc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v5, LX/Q5Z;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v1, v0}, LX/Q5Z;->A01(Landroid/widget/TextView;Lcom/facebook/zero/common/ZeroUrlRewriteRule;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v36 .. v36}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v2

    iget-object v1, v5, LX/Q5Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/Q5Z;->A03:LX/1bB;

    invoke-interface {v2, v1, v0}, LX/4Kn;->Dn4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1bb;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, v5, LX/Q5Z;->A04:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Error deserializing ui features"

    invoke-static {v1, v0, v4}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :goto_5
    const v1, -0x968acfe

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v3

    :cond_8
    iget-object v0, v5, LX/Q5Z;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v0, LX/PpQ;

    invoke-direct {v0, v5, v9}, LX/PpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string v2, " Features: \n"

    const-string v1, "\n"

    new-instance v0, Lcom/google/common/base/Joiner;

    invoke-direct {v0, v1}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/Q5Z;->A02(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_a
    const-string v9, "e83c3c"

    goto/16 :goto_3

    :cond_b
    iget-object v12, v12, LX/RDH;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1
.end method
