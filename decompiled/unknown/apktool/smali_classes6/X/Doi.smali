.class public final LX/Doi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Doi;->$t:I

    iput-object p1, p0, LX/Doi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Doi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    iget v0, v6, LX/Doi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v6, LX/Doi;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v0, v6, LX/Doi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nzn;

    instance-of v0, v1, LX/Njg;

    if-eqz v0, :cond_0

    check-cast v1, LX/Njg;

    iget-object v2, v1, LX/Njg;->A00:LX/OMm;

    iget-object v9, v2, LX/OMm;->A09:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v0, v2, LX/OMm;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v2, LX/OMm;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    div-int/2addr v1, v0

    int-to-float v6, v1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5, v9, v3, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    :goto_1
    if-ltz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v1, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/MsM;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v2, v1, LX/MsM;->A01:Ljava/lang/Float;

    iput-object v0, v1, LX/MsM;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/MsM;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/MsM;->A00:LX/OWV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-virtual {v8, v1, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v2, v6, LX/Doi;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v6, LX/Doi;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLM;

    iget-object v4, v0, LX/CLM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v1, v0, LX/CLM;->A00:I

    iget-object v3, v0, LX/CLM;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/D9E;->A00:Ljava/util/List;

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f140622

    invoke-static {v2, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput v1, v2, LX/9aW;->A00:I

    const-string v0, "folder_detail_more_options"

    iput-object v0, v2, LX/9aW;->A09:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/Db1;

    invoke-direct {v0, v4, v3, v1}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v8

    return-object v8

    :pswitch_1
    iget-object v5, v6, LX/Doi;->A01:Ljava/lang/Object;

    check-cast v5, LX/TUY;

    iget-object v4, v5, LX/TUY;->A07:Ljava/lang/String;

    iget-object v3, v5, LX/TUY;->A08:Ljava/util/List;

    iget-object v1, v5, LX/TUY;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    iget-object v1, v6, LX/Doi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/TUY;->A0C:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/XbT;->A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/CharSequence;

    move-result-object v8

    return-object v8

    :pswitch_2
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v2, "\u2026 "

    iget-object v5, v6, LX/Doi;->A01:Ljava/lang/Object;

    check-cast v5, LX/TUY;

    iget-object v1, v5, LX/TUY;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v3, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v1, v6, LX/Doi;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget v0, v5, LX/TUY;->A02:I

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/TUY;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/TUY;->A04:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    return-object v8

    :pswitch_3
    iget-object v3, v6, LX/Doi;->A01:Ljava/lang/Object;

    check-cast v3, LX/NQx;

    iget-object v8, v3, LX/NQx;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/NQx;->A03:Ljava/util/List;

    iget-object v1, v3, LX/NQx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A0C:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    iget-object v6, v6, LX/Doi;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/NQx;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v6, :cond_9

    invoke-static {v8}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Bq4;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D32;

    iget v2, v3, LX/D32;->A01:I

    if-lt v2, v4, :cond_5

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget v1, v3, LX/D32;->A00:I

    if-lez v1, :cond_5

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_5

    add-int v4, v2, v1

    invoke-virtual {v8, v2, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/CbK;

    invoke-direct {v1, v3, v0, v6, v7}, LX/CbK;-><init>(LX/D32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x21

    invoke-virtual {v8, v1, v2, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :pswitch_4
    iget-object v3, v6, LX/Doi;->A01:Ljava/lang/Object;

    check-cast v3, LX/NVZ;

    iget-object v0, v3, LX/NVZ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/Doi;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f1423c4

    invoke-static {v2, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v2

    iget-object v0, v3, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput v1, v2, LX/9aW;->A00:I

    const-string v0, "homebase_calendar_create"

    iput-object v0, v2, LX/9aW;->A0A:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/OmN;

    invoke-direct {v0, v3, v1}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    return-object v8

    :pswitch_5
    iget-object v4, v6, LX/Doi;->A01:Ljava/lang/Object;

    check-cast v4, LX/NWA;

    iget-boolean v0, v4, LX/NWA;->A0N:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/235;

    iget-object v6, v6, LX/Doi;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f142417

    invoke-static {v6, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v2

    iget-object v0, v4, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pt;->A5U:LX/1pt;

    invoke-static {v0, v1, v2}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const-string v0, "homebase_dashboard_create_button"

    iput-object v0, v2, LX/9aW;->A0A:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/OmN;

    invoke-direct {v0, v4, v1}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v3

    const v0, 0x7f14251d

    invoke-static {v6, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v2

    iget-object v0, v4, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    invoke-static {v0, v5, v2}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const/4 v1, 0x4

    new-instance v0, LX/OmN;

    invoke-direct {v0, v4, v1}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/9aV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    return-object v8

    :cond_6
    const/4 v8, 0x0

    return-object v8

    :pswitch_6
    iget-object v8, v6, LX/Doi;->A01:Ljava/lang/Object;

    check-cast v8, LX/QRv;

    iget-object v7, v6, LX/Doi;->A00:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v6, v8, LX/QRv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v8, LX/QRv;->A07:Z

    const v0, 0x7f144acb

    if-eqz v1, :cond_7

    const v0, 0x7f144acc

    :cond_7
    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1449f1

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v3

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v5

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v8, LX/QRv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x1e

    invoke-static {v6, v7, v0}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v6

    goto :goto_4

    :pswitch_7
    const v0, 0x10395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v6, LX/Doi;->A01:Ljava/lang/Object;

    check-cast v0, LX/CFq;

    iget-object v9, v6, LX/Doi;->A00:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v10, v0, LX/CFq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/CFq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144acd

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1449f1

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v5

    const/4 v7, 0x2

    new-instance v6, LX/Bxt;

    invoke-direct/range {v6 .. v11}, LX/Bxt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_8
    const v0, 0x10395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v6, LX/Doi;->A01:Ljava/lang/Object;

    check-cast v0, LX/QQx;

    iget-object v8, v6, LX/Doi;->A00:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    iget-object v7, v0, LX/QQx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/QQx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v0, LX/QQx;->A07:Z

    const v0, 0x7f144ace

    if-eqz v1, :cond_8

    const v0, 0x7f144acf

    :cond_8
    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1449f1

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v3

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v5

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v1, 0xa

    new-instance v0, LX/DUq;

    invoke-direct {v0, v1, v7, v8, v9}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v6}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v6

    :goto_4
    const/16 v1, 0x21

    const-string v0, "[[learn-more]]"

    invoke-static {v5, v6, v0, v4, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v8

    return-object v8

    :pswitch_9
    iget-object v0, v6, LX/Doi;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLI;

    iget-object v6, v6, LX/Doi;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v5, v0, LX/CLI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/CLI;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/CLI;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/CLI;->A01:LX/73a;

    if-eqz v4, :cond_9

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v8}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    new-instance v1, LX/Bxs;

    invoke-direct {v1, v0, v5, v6, v3}, LX/Bxs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v7, LX/1pt;->A7P:LX/1pt;

    iget-object v2, v6, LX/Doi;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const v0, 0x7f144d81

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v13, 0x0

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    sget-object v9, LX/23I;->A0D:LX/23I;

    new-instance v6, LX/DOb;

    move-object v12, v10

    invoke-direct/range {v6 .. v13}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v15, LX/1pt;->A2s:LX/1pt;

    const v0, 0x7f144d7e

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    new-instance v14, LX/DOb;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v16, LX/1pt;->A43:LX/1pt;

    sget-wide v0, LX/CN4;->A03:J

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v5

    const v0, 0x7f144d7d

    invoke-static {v5, v2, v0}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const v0, 0x7f144d7c

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "https://transparency.meta.com/policies/community-standards/"

    new-instance v3, Landroid/text/style/URLSpan;

    invoke-direct {v3, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x21

    const-string v0, "[[community_standards]]"

    invoke-static {v5, v3, v0, v4, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v20

    new-instance v1, LX/DOb;

    move-object v15, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move/from16 v22, v13

    invoke-direct/range {v15 .. v22}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v16, LX/1pt;->A4d:LX/1pt;

    const v0, 0x7f144d7f

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    new-instance v0, LX/DOb;

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v6, v14, v1, v0}, [LX/DOb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_9
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
