.class public final LX/E6U;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GkP;


# static fields
.field public static final A02:LX/Ekb;


# instance fields
.field public volatile A00:LX/EWC;

.field public volatile A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x8b

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v4

    const-string v3, "40.4"

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, LX/Ekb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Ekb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Ekb;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/Ekb;->A06:Z

    iput-object v2, v1, LX/Ekb;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/Ekb;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Ekb;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/Ekb;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/E6U;->A02:LX/Ekb;

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/EVp;LX/EWC;)Z
    .locals 14

    move-object/from16 v5, p3

    iget-boolean v0, v5, LX/EWC;->A07:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    move-object/from16 v0, p2

    iget-object v1, v0, LX/EVp;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "http"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v5, LX/EWC;->A03:Ljava/lang/Integer;

    const-string v4, "com.whatsapp"

    const/16 v0, 0x28

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "&"

    invoke-static {v5, v0, v6}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    :goto_0
    invoke-static {v1}, LX/FRf;->A01(Landroid/net/Uri;)LX/EVp;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v5, v8, LX/EVp;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    iget-boolean v0, v8, LX/EVp;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, v8, LX/EVp;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_6

    sget-object v5, LX/FRf;->A02:LX/2wd;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {v3}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "="

    invoke-static {v5, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v5

    const-string v10, "&"

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v5, v10}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12, v7}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v8, :cond_4

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v5, v8, LX/EVp;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_e

    goto :goto_1

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "="

    invoke-static {v8, v7, v8}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, ""

    invoke-static {v8, v7, v0}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v5, 0x1

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    const/4 v0, 0x0

    if-eqz v3, :cond_b

    if-nez v5, :cond_b

    goto/16 :goto_0

    :cond_a
    const-string v0, "Cannot rewrite query parameters on an opaque canonical URI"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    move-object v3, v0

    goto :goto_4

    :cond_c
    if-nez v8, :cond_d

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v9}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v10, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v1

    :cond_e
    :goto_4
    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_f
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v6

    return v6
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v6

    :cond_10
    iget v1, v5, LX/EWC;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    iget-object v7, v5, LX/EWC;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/EWC;->A04:Ljava/lang/String;

    const-string v1, "https://play.google.com/store/apps/details?"

    const-string v4, "com.whatsapp"

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v0, "id"

    invoke-virtual {v2, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const-string v0, "utm_source"

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const-string v0, "utm_campaign"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_12
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "referrer"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    new-instance v1, LX/E6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, v5, LX/EWC;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    const-string v0, "40.4"

    invoke-static {p1, v0}, LX/aoi;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/aoi;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    :cond_14
    invoke-virtual {v1, v3, v4, v2}, LX/E6u;->Ahs(Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/E6u;->Gjc(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_15
    return v6
.end method

.method public static final A01(LX/EVp;LX/E6U;LX/E6y;)Z
    .locals 9

    iget-object v8, p1, LX/E6U;->A00:LX/EWC;

    const/4 v7, 0x0

    if-eqz v8, :cond_3

    iget-object v1, p0, LX/EVp;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/EVp;->A02:Z

    if-nez v0, :cond_3

    iget-object v6, p0, LX/EVp;->A00:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v2, v8, LX/EWC;->A04:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    const-string v1, "utm_campaign"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v3, 0x1

    :goto_0
    iget-object v2, v8, LX/EWC;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "utm_source"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-static {v5}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/FTM;->A0E(Ljava/lang/String;)V

    return v4

    :cond_1
    if-nez v3, :cond_0

    return v7

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return v7
.end method

.method public static final A02(LX/EVp;LX/E6U;Z)Z
    .locals 5

    iget-object v4, p1, LX/E6U;->A00:LX/EWC;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p1, LX/Fj5;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/E6U;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/EVp;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/EVp;->A02:Z

    if-nez v0, :cond_0

    invoke-direct {p1, v2, p0, v4}, LX/E6U;->A00(Landroid/content/Context;LX/EVp;LX/EWC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/E6U;->A01:Z

    iget v0, v4, LX/EWC;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    new-instance v2, LX/GUi;

    invoke-direct {v2, p1, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-object v1, p1, LX/Fj5;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/G17;

    invoke-direct {v0, v2}, LX/G17;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v2}, LX/GUi;->invoke()Ljava/lang/Object;

    return v3
.end method

.method private final A03(LX/E6y;Ljava/lang/String;)Z
    .locals 4

    iget-object v1, p0, LX/E6U;->A00:LX/EWC;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, LX/EWC;->A01:I

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/FRf;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FRf;->A01(Landroid/net/Uri;)LX/EVp;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v1, LX/EWC;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2, p0, v3}, LX/E6U;->A02(LX/EVp;LX/E6U;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v2, p0, p1}, LX/E6U;->A01(LX/EVp;LX/E6U;LX/E6y;)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method


# virtual methods
.method public FEl(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/E6U;->A00:LX/EWC;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/Fj5;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/E6U;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/FRf;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FRf;->A01(Landroid/net/Uri;)LX/EVp;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/EVp;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v3, v2, v4}, LX/E6U;->A00(Landroid/content/Context;LX/EVp;LX/EWC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/E6U;->A01:Z

    iget v0, v4, LX/EWC;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    new-instance v0, LX/GUi;

    invoke-direct {v0, p0, v1}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/GUi;->invoke()Ljava/lang/Object;

    :cond_0
    return v5
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6U;->A00:LX/EWC;

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v4, p2, p3, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/Fj5;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V

    iget-object v1, p0, LX/E6U;->A00:LX/EWC;

    if-eqz v1, :cond_0

    iget v0, v1, LX/EWC;->A01:I

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/EWC;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/EWC;->A02:LX/EVp;

    iget-boolean v0, v3, LX/EVp;->A02:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/G18;

    invoke-direct {v0, p5}, LX/G18;-><init>(LX/Gmk;)V

    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p5}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/E6U;->A00:LX/EWC;

    if-eqz v0, :cond_0

    iget v1, v0, LX/EWC;->A01:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {v3, p0, v4}, LX/E6U;->A02(LX/EVp;LX/E6U;Z)Z

    return-void

    :cond_2
    new-instance v0, LX/G3X;

    invoke-direct {v0, p0, v1, p5}, LX/G3X;-><init>(LX/E6U;LX/EWC;LX/Gmk;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, p0, v2}, LX/E6U;->A01(LX/EVp;LX/E6U;LX/E6y;)Z

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/E6U;->A00:LX/EWC;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/EWC;->A02:LX/EVp;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/E6U;->A00:LX/EWC;

    if-eqz v0, :cond_1

    iget v1, v0, LX/EWC;->A01:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2, p0, v3}, LX/E6U;->A02(LX/EVp;LX/E6U;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v2, p0, p1}, LX/E6U;->A01(LX/EVp;LX/E6U;LX/E6y;)Z

    move-result v0

    return v0

    :cond_1
    return v3

    :cond_2
    invoke-direct {p0, p1, p2}, LX/E6U;->A03(LX/E6y;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/E6U;->A03(LX/E6y;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
