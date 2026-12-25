.class public final LX/XUQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUQ;->A00:LX/XUQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/90G;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "composer_disabled_bot"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1422d6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1, v0, v2}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    const-string p4, ""

    :cond_2
    return-object p4

    :pswitch_1
    const v1, 0x7f1422dc

    goto :goto_0

    :pswitch_2
    const v1, 0x7f1422d8

    goto :goto_0

    :pswitch_3
    const v1, 0x7f1422d9

    goto :goto_1

    :pswitch_4
    const v1, 0x7f1422db

    goto :goto_0

    :pswitch_5
    const v1, 0x7f1422d7

    goto :goto_0

    :pswitch_6
    const v1, 0x7f1422da

    goto :goto_1

    :pswitch_7
    const v1, 0x7f1422dd

    :goto_0
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
