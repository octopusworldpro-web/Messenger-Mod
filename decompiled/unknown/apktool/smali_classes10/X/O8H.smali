.class public abstract LX/O8H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;
    .locals 5

    invoke-static {p0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v4

    const v1, 0x7f14254c

    const/16 v0, 0x31

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p2, v3, v1}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    new-instance v2, LX/Bq3;

    invoke-direct {v2}, LX/Bq3;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/Od1;

    invoke-direct {v0, p4, v1}, LX/Od1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0, p1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v4, v1, v3, p3, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method
