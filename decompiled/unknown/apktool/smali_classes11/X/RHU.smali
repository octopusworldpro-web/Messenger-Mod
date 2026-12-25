.class public final LX/RHU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RRh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28300

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRh;

    iput-object v0, p0, LX/RHU;->A00:LX/RRh;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/res/Resources;Ljava/lang/String;[Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;
    .locals 11

    iget-object v4, p0, LX/RHU;->A00:LX/RRh;

    invoke-virtual {v4, p3}, LX/RRh;->A04([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/RRh;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, p2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    invoke-static {p1, p2, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez p5, :cond_1

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-nez v2, :cond_5

    const/4 v0, 0x0

    :goto_2
    sub-int/2addr v1, v0

    invoke-static {v5, v6, v1}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_1
    const-string v0, "\n"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eq v3, v7, :cond_2

    if-eqz p5, :cond_4

    const-string v0, "\n\n"

    :cond_2
    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    :goto_3
    if-ge v8, p4, :cond_3

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :sswitch_0
    const-string v0, "android.permission-group.CONTACTS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14524c

    goto :goto_1

    :sswitch_1
    const-string v0, "android.permission-group.PHONE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145268

    goto :goto_1

    :sswitch_2
    const-string v0, "android.permission-group.CALENDAR"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145245

    goto :goto_1

    :sswitch_3
    const-string v0, "android.permission-group.CAMERA"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145247

    goto :goto_1

    :sswitch_4
    const-string v0, "android.permission-group.READ_MEDIA_VISUAL"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145249

    goto :goto_1

    :sswitch_5
    const-string v0, "android.permission-group.READ_MEDIA_AURAL"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145265

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "android.permission-group.SENSORS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14526a

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "android.permission-group.LOCATION"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14525f

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "android.permission-group.STORAGE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14526e

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "android.permission-group.MICROPHONE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145262

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "android.permission-group.SMS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14526c

    goto/16 :goto_1

    :cond_6
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61be3c1f -> :sswitch_0
        -0x540bd380 -> :sswitch_1
        -0x4a8ca134 -> :sswitch_2
        -0x440149cd -> :sswitch_3
        -0x2c85fbaa -> :sswitch_4
        -0x2922c8d -> :sswitch_5
        0x1923928b -> :sswitch_6
        0x31640343 -> :sswitch_7
        0x32c9b10d -> :sswitch_8
        0x5e404d38 -> :sswitch_9
        0x6b004ceb -> :sswitch_a
    .end sparse-switch
.end method
